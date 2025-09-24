<div class="home-full-with">

    <div data-cms-area="home_cms_area_2" data-cms-area-filters="path"></div>

    <!-- Custom Content -->
    <div class="home-banner-custom">
        <div class="affordable-custom">
            <h1 class="title-custom-affordable">Affordable Healthcare</h1>
            <h1 class="title-custom-affordable">For You and Your Family</h1>
            <p>Individuals and their families have access to simple and</p>
            <p>affordable medical plans that feature $0 for routine primary</p>
            <p>care and low out-of-pocket for hospitalization</p>
            <div class="btn-area-custom-affordable">
                {{#if isloggedin}}
                <a href="add-member" class="enroll-now-custom">Enroll Now</a>
                {{else}}
                <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
                {{/if}}
                <button class="contact-custom">Contact Us</button>
            </div>
        </div>
        <img src="{{getThemeAssetsPathWithDefault 'img/home-banner.jpg'}}" alt="">
    </div>
    <div class="home-section-custom-wrapper">
        <div class="home-section-custom">
            <h1 class="title-custom">Better HealthCare For You and Your Family</h1>
            <p class="description-custom">HealthCare should be simple and truly affordable for everyone. When you need
                medical care,</p>
            <p class="description-custom-2">Redirect Health will help you get the care you need while minimizing hassle,
                saving you money.
            </p>
            <div class="home-custom-btn-area">
                <div class="custom-child-1">
                    <div>
                        <h4 class="label-custom">Step 1: Select your age range:</h4>
                        <select class="select-custom">
                            <option value="">18 to 44</option>
                        </select>
                    </div>

                    <div>
                        <h4 class="label-custom">Step 2: Select your coverage:</h4>
                        <select class="select-custom">
                            <option value="">Primary Member Only</option>
                        </select>
                    </div>
                </div>
                <div class="custom-child-2">
                    <h2 class="everyday-custom">iEverydayCARE<sup>&reg;</sup><br>Routine Care</h2>
                    <p class="everyday-custom-description">everyday care for you and your loved ones</p>
                    <h4 class="price-custom"><sup>$</sup>145</h4>
                    <p class="per-month-custom">per month</p>
                    {{#if isloggedin}}
                    <a href="add-member" class="enroll-now-custom">Enroll Now</a>
                    {{else}}
                    <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
                    {{/if}}
                </div>
                <div class="custom-child-3">
                    <h2 class="everyday-custom">iEverydayCARE<sup>&reg;</sup><br>Hospital</h2>
                    <p class="everyday-custom-description">everyday care for you and your loved ones</p>
                    <h4 class="price-custom"><sup>$</sup>424</h4>
                    <p class="per-month-custom">per month</p>
                    {{#if isloggedin}}
                    <a href="add-member" class="enroll-now-custom">Enroll Now</a>
                    {{else}}
                    <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
                    {{/if}}
                </div>
                <div class="custom-child-4">
                    <h2 class="everyday-custom">iEverydayCARE<sup>&reg;</sup><br>Hospital Plus</h2>
                    <p class="everyday-custom-description">everyday care for you and your loved ones</p>
                    <h4 class="price-custom"><sup>$</sup>349</h4>
                    <p class="per-month-custom">per month</p>
                    {{#if isloggedin}}
                    <a href="add-member" class="enroll-now-custom">Enroll Now</a>
                    {{else}}
                    <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
                    {{/if}}
                </div>
            </div>
        </div>
    </div>
    <!-- Custom Content -->

    <div class="home-slider-container" style="display: none;">

        <div class="home-image-slider">
            <ul data-slider class="home-image-slider-list">
                {{#each carouselImages}}
                <li>
                    <div class="home-slide-main-container">
                        <div class="home-slide-image-container">
                            <img src="{{resizeImage this ../imageHomeSize}}" alt="" />
                        </div>

                        <div class="home-slide-caption">
                            <h2 class="home-slide-caption-title">SAMPLE HEADLINE</h2>
                            <p>Example descriptive text displayed on multiple lines.</p>
                            <div class="home-slide-caption-button-container">
                                <a href="/search" class="home-slide-caption-button">Shop Now</a>
                            </div>
                        </div>
                    </div>
                </li>
                {{else}}
                <li>
                    <div class="home-slide-main-container">
                        <div class="home-slide-image-container">
                            <img src="{{getThemeAssetsPath (resizeImage 'img/carousel-home-1.png' ../imageHomeSize)}}"
                                alt="" />
                        </div>

                        <div class="home-slide-caption">
                            <h2 class="home-slide-caption-title">Hello REDH</h2>
                            <p>Example descriptive text displayed on multiple lines.</p>
                            <div class="home-slide-caption-button-container">
                                <a href="/search" class="home-slide-caption-button">Shop Now</a>
                            </div>
                        </div>
                    </div>
                </li>
                <li>
                    <div class="home-slide-main-container">
                        <div class="home-slide-image-container">
                            <img src="{{getThemeAssetsPath (resizeImage 'img/carousel-home-2.png' ../imageHomeSize)}}"
                                alt="" />
                        </div>

                        <div class="home-slide-caption">
                            <h2 class="home-slide-caption-title">SAMPLE HEADLINE</h2>
                            <p>Example descriptive text displayed on multiple lines.</p>
                            <div class="home-slide-caption-button-container">
                                <a href="/search" class="home-slide-caption-button">Shop Now</a>
                            </div>
                        </div>
                    </div>
                </li>
                <li>
                    <div class="home-slide-main-container">
                        <div class="home-slide-image-container">
                            <img src="{{getThemeAssetsPath (resizeImage 'img/carousel-home-3.png' ../imageHomeSize)}}"
                                alt="" />
                        </div>

                        <div class="home-slide-caption">
                            <h2 class="home-slide-caption-title">SAMPLE HEADLINE</h2>
                            <p>Example descriptive text displayed on multiple lines.</p>
                            <div class="home-slide-caption-button-container">
                                <a href="/search" class="home-slide-caption-button">Shop Now</a>
                            </div>
                        </div>
                    </div>
                </li>
                {{/each}}
            </ul>
        </div>
    </div>

    <div data-cms-area="home_cms_area_3" data-cms-area-filters="path"></div>
</div>

<div class="home" style="display: none;">
    <div class="home-banner-top">
        <p class="home-banner-top-message">
            {{translate 'Use promo code <strong>SCADEMO</strong> for <strong>30%</strong> off your purchase'}}
        </p>
    </div>
</div>

<div class="home" style="display: none;">
    <div data-cms-area="home_cms_area_1" data-cms-area-filters="path"></div>

    <div class="home-banner-main">
        {{#each bottomBannerImages}}
        <div class="home-banner-main-cell-nth{{@index}}">
            <div class="home-banner-main-cell-bg">
                <img src="{{resizeImage this ../imageHomeSizeBottom}}" alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        {{else}}
        <div class="home-banner-main-cell-nth0">
            <div class="home-banner-main-cell-bg">
                <img src="{{getThemeAssetsPath (resizeImage 'img/banner-bottom-home-1.png' ../imageHomeSizeBottom)}}"
                    alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        <div class="home-banner-main-cell-nth1">
            <div class="home-banner-main-cell-bg">
                <img src="{{getThemeAssetsPath (resizeImage 'img/banner-bottom-home-2.png' ../imageHomeSizeBottom)}}"
                    alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        <div class="home-banner-main-cell-nth2">
            <div class="home-banner-main-cell-bg">
                <img src="{{getThemeAssetsPath (resizeImage 'img/banner-bottom-home-3.png' ../imageHomeSizeBottom)}}"
                    alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        {{/each}}
    </div>

    <div data-cms-area="home_cms_area_4" data-cms-area-filters="path"></div>

    <div class="home-merchandizing-zone">
        <div data-id="your-merchandising-zone" data-type="merchandising-zone"></div>
    </div>
</div>
{{!----
Use the following context variables when customizing this template:

imageHomeSize (String)
imageHomeSizeBottom (String)
carouselImages (Array)
bottomBannerImages (Array)

----}}