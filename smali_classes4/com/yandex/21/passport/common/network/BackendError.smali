.class public final enum Lcom/yandex/21/passport/common/network/BackendError;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/21/passport/common/network/BackendError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008P\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008S\u00a8\u0006T"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/network/BackendError;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "com/yandex/21/passport/common/network/a",
        "ACCESS_DENIED",
        "ACCOUNT_AUTH_PASSED",
        "ACCOUNT_DISABLED",
        "ACCOUNT_DISABLED_ON_DELETION",
        "ACCOUNT_INVALID_TYPE",
        "ACCOUNT_NOT_FOUND",
        "AVATAR_SIZE_EMPTY",
        "AUTHORIZATION_INVALID",
        "AUTHORIZATION_PENDING",
        "BACKEND_BLACKBOX_FAILED",
        "BACKEND_BLACKBOX_PERMANENT_ERROR",
        "BACKEND_YASMS_FAILED",
        "BACKEND_DATABASE_FAILED",
        "BACKEND_REDIS_FAILED",
        "BLACKBOX_INVALID_PARAMS",
        "CONSUMER_EMPTY",
        "CONSUMER_INVALID",
        "COOKIE_EMPTY",
        "EXCEPTION_UNHANDLED",
        "HOST_EMPTY",
        "HOST_INVALID",
        "IP_EMPTY",
        "OAUTH_TOKEN_INVALID",
        "YANDEX_TOKEN_INVALID",
        "REQUEST_CREDENTIALS_ALL_MISSING",
        "REQUEST_CREDENTIALS_SEVERAL_PRESENT",
        "REQUEST_NOT_FOUND",
        "SESSIONID_EMPTY",
        "SESSIONID_INVALID",
        "SESSIONID_NO_UID",
        "SSLSESSION_REQUIRED",
        "TYPE_EMPTY",
        "TYPE_INVALID",
        "RETPATH_EMPTY",
        "RETPATH_INVALID",
        "SCHEME_EMPTY",
        "USERAGENT_EMPTY",
        "TRACK_ID_EMPTY",
        "TRACK_ID_INVALID",
        "TRACK_NOT_FOUND",
        "TRACK_ID_INVALID_ERROR1",
        "TRACK_UNKNOWN_ERROR",
        "NODE_UNKNOWN_ERROR",
        "PASSWORD_EMPTY",
        "LOGIN_EMPTY",
        "PASSWORD_NOT_MATCHED",
        "PHONE_IS_BANK_PHONENUMBER_ALIAS",
        "FAMILY_NOT_EXIST",
        "FAMILY_IS_NOT_A_MEMBER",
        "FAMILY_NOT_ALLOWED_TO_MANAGE_CHILD",
        "CAPTCHA_REQUIRED",
        "RFC_OTD_INVALID",
        "OTD_EMPTY",
        "ACTION_REQUIRED_EXTERNAL_OR_NATIVE",
        "ACTION_NATIVE",
        "PHONE_NUMBER_ALREADY_CONFIRMED_ERROR",
        "SMS_LIMIT_EXCEEDED",
        "CODE_EMPTY",
        "CODE_INVALID",
        "CONFIRMATIONS_LIMIT_EXCEEDED",
        "TOO_MANY_TRACKS",
        "TRACKS_NOT_FOUND",
        "NUMBER_FOR_PICTURE_CHALLENGE_NEEDED",
        "WRONG_LOCATION",
        "DEVICE_MAX_COUNT",
        "SERVICE_REQUIRED",
        "BRAND_REQUIRED",
        "BRAND_NOT_FOUND",
        "BILLING_OPTIONS_EMPTY",
        "BLACKBOX_EXPIRED_TOKEN",
        "UNAUTHORIZED_CLIENT",
        "INVALID_REQUEST",
        "INVALID_GRANT",
        "BAD_VERIFICATION_CODE",
        "ERROR_403",
        "passport-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lcom/yandex/21/passport/common/network/BackendError;

.field private static final $cachedSerializer$delegate:Lq3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ACCESS_DENIED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "access.denied"
    .end annotation
.end field

.field public static final enum ACCOUNT_AUTH_PASSED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "account.auth_passed"
    .end annotation
.end field

.field public static final enum ACCOUNT_DISABLED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "account.disabled"
    .end annotation
.end field

.field public static final enum ACCOUNT_DISABLED_ON_DELETION:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "account.disabled_on_deletion"
    .end annotation
.end field

.field public static final enum ACCOUNT_INVALID_TYPE:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "account.invalid_type"
    .end annotation
.end field

.field public static final enum ACCOUNT_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "account.not_found"
    .end annotation
.end field

.field public static final enum ACTION_NATIVE:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "action.required_native"
    .end annotation
.end field

.field public static final enum ACTION_REQUIRED_EXTERNAL_OR_NATIVE:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "action.required_external_or_native"
    .end annotation
.end field

.field public static final enum AUTHORIZATION_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "authorization.invalid"
    .end annotation
.end field

.field public static final enum AUTHORIZATION_PENDING:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "authorization_pending"
    .end annotation
.end field

.field public static final enum AVATAR_SIZE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "avatar_size.empty"
    .end annotation
.end field

.field public static final enum BACKEND_BLACKBOX_FAILED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "backend.blackbox_failed"
    .end annotation
.end field

.field public static final enum BACKEND_BLACKBOX_PERMANENT_ERROR:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "backend.blackbox_permanent_error"
    .end annotation
.end field

.field public static final enum BACKEND_DATABASE_FAILED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "backend.database_failed"
    .end annotation
.end field

.field public static final enum BACKEND_REDIS_FAILED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "backend.redis_failed"
    .end annotation
.end field

.field public static final enum BACKEND_YASMS_FAILED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "backend.yasms_failed"
    .end annotation
.end field

.field public static final enum BAD_VERIFICATION_CODE:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "bad_verification_code"
    .end annotation
.end field

.field public static final enum BILLING_OPTIONS_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "billing_options.empty"
    .end annotation
.end field

.field public static final enum BLACKBOX_EXPIRED_TOKEN:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "blackbox.expired_token"
    .end annotation
.end field

.field public static final enum BLACKBOX_INVALID_PARAMS:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "blackbox.invalid_params"
    .end annotation
.end field

.field public static final enum BRAND_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "brand.not_found_exception"
    .end annotation
.end field

.field public static final enum BRAND_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "brand.required"
    .end annotation
.end field

.field public static final enum CAPTCHA_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "captcha.required"
    .end annotation
.end field

.field public static final enum CODE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "code.empty"
    .end annotation
.end field

.field public static final enum CODE_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "code.invalid"
    .end annotation
.end field

.field public static final enum CONFIRMATIONS_LIMIT_EXCEEDED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "confirmations_limit.exceeded"
    .end annotation
.end field

.field public static final enum CONSUMER_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "consumer.empty"
    .end annotation
.end field

.field public static final enum CONSUMER_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "consumer.invalid"
    .end annotation
.end field

.field public static final enum COOKIE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "cookie.empty"
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/common/network/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEVICE_MAX_COUNT:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "device.max_count"
    .end annotation
.end field

.field public static final enum ERROR_403:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "403"
    .end annotation
.end field

.field public static final enum EXCEPTION_UNHANDLED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "exception.unhandled"
    .end annotation
.end field

.field public static final enum FAMILY_IS_NOT_A_MEMBER:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "family.is_not_a_member"
    .end annotation
.end field

.field public static final enum FAMILY_NOT_ALLOWED_TO_MANAGE_CHILD:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "family.not_allowed_to_manage_child"
    .end annotation
.end field

.field public static final enum FAMILY_NOT_EXIST:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "family.does_not_exist"
    .end annotation
.end field

.field public static final enum HOST_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "host.empty"
    .end annotation
.end field

.field public static final enum HOST_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "host.invalid"
    .end annotation
.end field

.field public static final enum INVALID_GRANT:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "invalid_grant"
    .end annotation
.end field

.field public static final enum INVALID_REQUEST:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "invalid_request"
    .end annotation
.end field

.field public static final enum IP_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "ip.empty"
    .end annotation
.end field

.field public static final enum LOGIN_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "login.empty"
    .end annotation
.end field

.field public static final enum NODE_UNKNOWN_ERROR:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "unknownnode"
    .end annotation
.end field

.field public static final enum NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "number_for_pictures.is_needed"
    .end annotation
.end field

.field public static final enum OAUTH_TOKEN_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "oauth_token.invalid"
    .end annotation
.end field

.field public static final enum OTD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "otp.empty"
    .end annotation
.end field

.field public static final enum PASSWORD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "password.empty"
    .end annotation
.end field

.field public static final enum PASSWORD_NOT_MATCHED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "password.not_matched"
    .end annotation
.end field

.field public static final enum PHONE_IS_BANK_PHONENUMBER_ALIAS:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "phone.is_bank_phonenumber_alias"
    .end annotation
.end field

.field public static final enum PHONE_NUMBER_ALREADY_CONFIRMED_ERROR:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "phone.confirmed"
    .end annotation
.end field

.field public static final enum REQUEST_CREDENTIALS_ALL_MISSING:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "request.credentials_all_missing"
    .end annotation
.end field

.field public static final enum REQUEST_CREDENTIALS_SEVERAL_PRESENT:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "request.credentials_several_present"
    .end annotation
.end field

.field public static final enum REQUEST_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "request.not_found"
    .end annotation
.end field

.field public static final enum RETPATH_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "retpath.empty"
    .end annotation
.end field

.field public static final enum RETPATH_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "retpath.invalid"
    .end annotation
.end field

.field public static final enum RFC_OTD_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "rfc_otp.invalid"
    .end annotation
.end field

.field public static final enum SCHEME_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "scheme.empty"
    .end annotation
.end field

.field public static final enum SERVICE_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "service.required"
    .end annotation
.end field

.field public static final enum SESSIONID_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "sessionid.empty"
    .end annotation
.end field

.field public static final enum SESSIONID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "sessionid.invalid"
    .end annotation
.end field

.field public static final enum SESSIONID_NO_UID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "sessionid.no_uid"
    .end annotation
.end field

.field public static final enum SMS_LIMIT_EXCEEDED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "sms_limit.exceeded"
    .end annotation
.end field

.field public static final enum SSLSESSION_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "sslsession.required"
    .end annotation
.end field

.field public static final enum TOO_MANY_TRACKS:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "tracks.found_multiple"
    .end annotation
.end field

.field public static final enum TRACKS_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "tracks.not_found"
    .end annotation
.end field

.field public static final enum TRACK_ID_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "track_id.empty"
    .end annotation
.end field

.field public static final enum TRACK_ID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "track_id.invalid"
    .end annotation
.end field

.field public static final enum TRACK_ID_INVALID_ERROR1:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "invalidid"
    .end annotation
.end field

.field public static final enum TRACK_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "track.not_found"
    .end annotation
.end field

.field public static final enum TRACK_UNKNOWN_ERROR:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "unknowntrack"
    .end annotation
.end field

.field public static final enum TYPE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "type.empty"
    .end annotation
.end field

.field public static final enum TYPE_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "type.invalid"
    .end annotation
.end field

.field public static final enum UNAUTHORIZED_CLIENT:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "unauthorized_client"
    .end annotation
.end field

.field public static final enum USERAGENT_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "useragent.empty"
    .end annotation
.end field

.field public static final enum WRONG_LOCATION:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "x_wrong_location"
    .end annotation
.end field

.field public static final enum YANDEX_TOKEN_INVALID:Lcom/yandex/21/passport/common/network/BackendError;
    .annotation runtime Lpcz;
        value = "yandex_token.invalid"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yandex/21/passport/common/network/BackendError;
    .locals 76

    sget-object v1, Lcom/yandex/21/passport/common/network/BackendError;->ACCESS_DENIED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v2, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_AUTH_PASSED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v3, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_DISABLED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v4, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_DISABLED_ON_DELETION:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v5, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_INVALID_TYPE:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v6, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v7, Lcom/yandex/21/passport/common/network/BackendError;->AVATAR_SIZE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v8, Lcom/yandex/21/passport/common/network/BackendError;->AUTHORIZATION_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v9, Lcom/yandex/21/passport/common/network/BackendError;->AUTHORIZATION_PENDING:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v10, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_BLACKBOX_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v11, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_BLACKBOX_PERMANENT_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v12, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_YASMS_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v13, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_DATABASE_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v14, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_REDIS_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v15, Lcom/yandex/21/passport/common/network/BackendError;->BLACKBOX_INVALID_PARAMS:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v16, Lcom/yandex/21/passport/common/network/BackendError;->CONSUMER_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v17, Lcom/yandex/21/passport/common/network/BackendError;->CONSUMER_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v18, Lcom/yandex/21/passport/common/network/BackendError;->COOKIE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v19, Lcom/yandex/21/passport/common/network/BackendError;->EXCEPTION_UNHANDLED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v20, Lcom/yandex/21/passport/common/network/BackendError;->HOST_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v21, Lcom/yandex/21/passport/common/network/BackendError;->HOST_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v22, Lcom/yandex/21/passport/common/network/BackendError;->IP_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v23, Lcom/yandex/21/passport/common/network/BackendError;->OAUTH_TOKEN_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v24, Lcom/yandex/21/passport/common/network/BackendError;->YANDEX_TOKEN_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v25, Lcom/yandex/21/passport/common/network/BackendError;->REQUEST_CREDENTIALS_ALL_MISSING:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v26, Lcom/yandex/21/passport/common/network/BackendError;->REQUEST_CREDENTIALS_SEVERAL_PRESENT:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v27, Lcom/yandex/21/passport/common/network/BackendError;->REQUEST_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v28, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v29, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v30, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_NO_UID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v31, Lcom/yandex/21/passport/common/network/BackendError;->SSLSESSION_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v32, Lcom/yandex/21/passport/common/network/BackendError;->TYPE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v33, Lcom/yandex/21/passport/common/network/BackendError;->TYPE_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v34, Lcom/yandex/21/passport/common/network/BackendError;->RETPATH_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v35, Lcom/yandex/21/passport/common/network/BackendError;->RETPATH_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v36, Lcom/yandex/21/passport/common/network/BackendError;->SCHEME_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v37, Lcom/yandex/21/passport/common/network/BackendError;->USERAGENT_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v38, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_ID_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v39, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_ID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v40, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v41, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_ID_INVALID_ERROR1:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v42, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_UNKNOWN_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v43, Lcom/yandex/21/passport/common/network/BackendError;->NODE_UNKNOWN_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v44, Lcom/yandex/21/passport/common/network/BackendError;->PASSWORD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v45, Lcom/yandex/21/passport/common/network/BackendError;->LOGIN_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v46, Lcom/yandex/21/passport/common/network/BackendError;->PASSWORD_NOT_MATCHED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v47, Lcom/yandex/21/passport/common/network/BackendError;->PHONE_IS_BANK_PHONENUMBER_ALIAS:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v48, Lcom/yandex/21/passport/common/network/BackendError;->FAMILY_NOT_EXIST:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v49, Lcom/yandex/21/passport/common/network/BackendError;->FAMILY_IS_NOT_A_MEMBER:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v50, Lcom/yandex/21/passport/common/network/BackendError;->FAMILY_NOT_ALLOWED_TO_MANAGE_CHILD:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v51, Lcom/yandex/21/passport/common/network/BackendError;->CAPTCHA_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v52, Lcom/yandex/21/passport/common/network/BackendError;->RFC_OTD_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v53, Lcom/yandex/21/passport/common/network/BackendError;->OTD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v54, Lcom/yandex/21/passport/common/network/BackendError;->ACTION_REQUIRED_EXTERNAL_OR_NATIVE:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v55, Lcom/yandex/21/passport/common/network/BackendError;->ACTION_NATIVE:Lcom/yandex/21/passport/common/network/BackendError;

    const/16 v56, 0x636b

    add-int/lit8 v56, v56, 0x1b

    ushr-int/lit8 v56, v56, 0x3f

    const/16 v56, 0x3db8

    sget-object v56, Lcom/yandex/21/passport/common/network/BackendError;->PHONE_NUMBER_ALREADY_CONFIRMED_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v57, Lcom/yandex/21/passport/common/network/BackendError;->SMS_LIMIT_EXCEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v58, Lcom/yandex/21/passport/common/network/BackendError;->CODE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v59, Lcom/yandex/21/passport/common/network/BackendError;->CODE_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v60, Lcom/yandex/21/passport/common/network/BackendError;->CONFIRMATIONS_LIMIT_EXCEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v61, Lcom/yandex/21/passport/common/network/BackendError;->TOO_MANY_TRACKS:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v62, Lcom/yandex/21/passport/common/network/BackendError;->TRACKS_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v63, Lcom/yandex/21/passport/common/network/BackendError;->NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v64, Lcom/yandex/21/passport/common/network/BackendError;->WRONG_LOCATION:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v65, Lcom/yandex/21/passport/common/network/BackendError;->DEVICE_MAX_COUNT:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v66, Lcom/yandex/21/passport/common/network/BackendError;->SERVICE_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v67, Lcom/yandex/21/passport/common/network/BackendError;->BRAND_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v68, Lcom/yandex/21/passport/common/network/BackendError;->BRAND_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v69, Lcom/yandex/21/passport/common/network/BackendError;->BILLING_OPTIONS_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v70, Lcom/yandex/21/passport/common/network/BackendError;->BLACKBOX_EXPIRED_TOKEN:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v71, Lcom/yandex/21/passport/common/network/BackendError;->UNAUTHORIZED_CLIENT:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v72, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_REQUEST:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v73, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v74, Lcom/yandex/21/passport/common/network/BackendError;->BAD_VERIFICATION_CODE:Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v75, Lcom/yandex/21/passport/common/network/BackendError;->ERROR_403:Lcom/yandex/21/passport/common/network/BackendError;

    filled-new-array/range {v1 .. v75}, [Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACCESS_DENIED"

    const v2, 0x53f8fc32

    not-int v2, v2

    and-int/lit16 v2, v2, 0x263e

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACCESS_DENIED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACCOUNT_AUTH_PASSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_AUTH_PASSED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACCOUNT_DISABLED"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_DISABLED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACCOUNT_DISABLED_ON_DELETION"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_DISABLED_ON_DELETION:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACCOUNT_INVALID_TYPE"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_INVALID_TYPE:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACCOUNT_NOT_FOUND"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACCOUNT_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "AVATAR_SIZE_EMPTY"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->AVATAR_SIZE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "AUTHORIZATION_INVALID"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->AUTHORIZATION_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "AUTHORIZATION_PENDING"

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->AUTHORIZATION_PENDING:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BACKEND_BLACKBOX_FAILED"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_BLACKBOX_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BACKEND_BLACKBOX_PERMANENT_ERROR"

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_BLACKBOX_PERMANENT_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BACKEND_YASMS_FAILED"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_YASMS_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BACKEND_DATABASE_FAILED"

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_DATABASE_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BACKEND_REDIS_FAILED"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BACKEND_REDIS_FAILED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BLACKBOX_INVALID_PARAMS"

    const/16 v3, 0xe

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BLACKBOX_INVALID_PARAMS:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "CONSUMER_EMPTY"

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->CONSUMER_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "CONSUMER_INVALID"

    const/16 v3, 0x10

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->CONSUMER_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "COOKIE_EMPTY"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->COOKIE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "EXCEPTION_UNHANDLED"

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->EXCEPTION_UNHANDLED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "HOST_EMPTY"

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->HOST_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "HOST_INVALID"

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->HOST_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "IP_EMPTY"

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->IP_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "OAUTH_TOKEN_INVALID"

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->OAUTH_TOKEN_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "YANDEX_TOKEN_INVALID"

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->YANDEX_TOKEN_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "REQUEST_CREDENTIALS_ALL_MISSING"

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->REQUEST_CREDENTIALS_ALL_MISSING:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "REQUEST_CREDENTIALS_SEVERAL_PRESENT"

    const/16 v3, 0x19

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->REQUEST_CREDENTIALS_SEVERAL_PRESENT:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "REQUEST_NOT_FOUND"

    const/16 v3, 0x1a

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->REQUEST_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SESSIONID_EMPTY"

    const/16 v3, 0x1b

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SESSIONID_INVALID"

    const/16 v3, 0x1c

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SESSIONID_NO_UID"

    const/16 v3, 0x1d

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_NO_UID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SSLSESSION_REQUIRED"

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SSLSESSION_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TYPE_EMPTY"

    const/16 v3, 0x1f

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TYPE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TYPE_INVALID"

    const/16 v3, 0x20

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TYPE_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "RETPATH_EMPTY"

    const/16 v3, 0x21

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->RETPATH_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "RETPATH_INVALID"

    const/16 v3, 0x22

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->RETPATH_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SCHEME_EMPTY"

    const/16 v3, 0x23

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SCHEME_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "USERAGENT_EMPTY"

    const/16 v3, 0x24

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->USERAGENT_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TRACK_ID_EMPTY"

    const/16 v3, 0x25

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_ID_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TRACK_ID_INVALID"

    const/16 v3, 0x26

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_ID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TRACK_NOT_FOUND"

    const/16 v3, 0x27

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TRACK_ID_INVALID_ERROR1"

    const/16 v3, 0x28

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_ID_INVALID_ERROR1:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TRACK_UNKNOWN_ERROR"

    const/16 v3, 0x29

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TRACK_UNKNOWN_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "NODE_UNKNOWN_ERROR"

    const/16 v3, 0x2a

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->NODE_UNKNOWN_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "PASSWORD_EMPTY"

    const/16 v3, 0x2b

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->PASSWORD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "LOGIN_EMPTY"

    const/16 v3, 0x2c

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->LOGIN_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "PASSWORD_NOT_MATCHED"

    const/16 v3, 0x2d

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->PASSWORD_NOT_MATCHED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "PHONE_IS_BANK_PHONENUMBER_ALIAS"

    const/16 v3, 0x2e

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->PHONE_IS_BANK_PHONENUMBER_ALIAS:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "FAMILY_NOT_EXIST"

    const/16 v3, 0x2f

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->FAMILY_NOT_EXIST:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "FAMILY_IS_NOT_A_MEMBER"

    const/16 v3, 0x30

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->FAMILY_IS_NOT_A_MEMBER:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "FAMILY_NOT_ALLOWED_TO_MANAGE_CHILD"

    const/16 v3, 0x31

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->FAMILY_NOT_ALLOWED_TO_MANAGE_CHILD:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "CAPTCHA_REQUIRED"

    const/16 v3, 0x32

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->CAPTCHA_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "RFC_OTD_INVALID"

    const/16 v3, 0x33

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->RFC_OTD_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "OTD_EMPTY"

    const/16 v3, 0x34

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->OTD_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACTION_REQUIRED_EXTERNAL_OR_NATIVE"

    const/16 v3, 0x35

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACTION_REQUIRED_EXTERNAL_OR_NATIVE:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ACTION_NATIVE"

    const/16 v3, 0x36

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ACTION_NATIVE:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "PHONE_NUMBER_ALREADY_CONFIRMED_ERROR"

    const/16 v3, 0x37

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->PHONE_NUMBER_ALREADY_CONFIRMED_ERROR:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SMS_LIMIT_EXCEEDED"

    const/16 v3, 0x38

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SMS_LIMIT_EXCEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "CODE_EMPTY"

    const/16 v3, 0x39

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->CODE_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "CODE_INVALID"

    const/16 v3, 0x3a

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->CODE_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "CONFIRMATIONS_LIMIT_EXCEEDED"

    const/16 v3, 0x3b

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->CONFIRMATIONS_LIMIT_EXCEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TOO_MANY_TRACKS"

    const/16 v3, 0x3c

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TOO_MANY_TRACKS:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "TRACKS_NOT_FOUND"

    const/16 v3, 0x3d

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->TRACKS_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "NUMBER_FOR_PICTURE_CHALLENGE_NEEDED"

    const/16 v3, 0x3e

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->NUMBER_FOR_PICTURE_CHALLENGE_NEEDED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "WRONG_LOCATION"

    const/16 v3, 0x3f

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->WRONG_LOCATION:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "DEVICE_MAX_COUNT"

    const/16 v3, 0x40

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->DEVICE_MAX_COUNT:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "SERVICE_REQUIRED"

    const/16 v3, 0x41

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SERVICE_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BRAND_REQUIRED"

    const/16 v3, 0x42

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BRAND_REQUIRED:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BRAND_NOT_FOUND"

    const/16 v3, 0x43

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BRAND_NOT_FOUND:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BILLING_OPTIONS_EMPTY"

    const/16 v3, 0x44

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BILLING_OPTIONS_EMPTY:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BLACKBOX_EXPIRED_TOKEN"

    const/16 v3, 0x45

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BLACKBOX_EXPIRED_TOKEN:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "UNAUTHORIZED_CLIENT"

    const/16 v3, 0x46

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->UNAUTHORIZED_CLIENT:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "INVALID_REQUEST"

    const/16 v3, 0x47

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_REQUEST:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "INVALID_GRANT"

    const/16 v3, 0x48

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "BAD_VERIFICATION_CODE"

    const/16 v3, 0x49

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->BAD_VERIFICATION_CODE:Lcom/yandex/21/passport/common/network/BackendError;

    new-instance v0, Lcom/yandex/21/passport/common/network/BackendError;

    const-string v1, "ERROR_403"

    const/16 v3, 0x4a

    invoke-direct {v0, v1, v3}, Lcom/yandex/21/passport/common/network/BackendError;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->ERROR_403:Lcom/yandex/21/passport/common/network/BackendError;

    invoke-static {}, Lcom/yandex/21/passport/common/network/BackendError;->$values()[Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->$VALUES:[Lcom/yandex/21/passport/common/network/BackendError;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->$ENTRIES:Lehe;

    new-instance v0, Lcom/yandex/21/passport/common/network/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lcom/yandex/21/passport/api/exception/l;

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/api/exception/l;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/network/BackendError;->$cachedSerializer$delegate:Lq3k;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lsjj;
    .locals 77

    invoke-static {}, Lcom/yandex/21/passport/common/network/BackendError;->values()[Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object v0

    const-string v74, "bad_verification_code"

    const-string v75, "403"

    const-string v1, "access.denied"

    const-string v2, "account.auth_passed"

    const-string v3, "account.disabled"

    const-string v4, "account.disabled_on_deletion"

    const-string v5, "account.invalid_type"

    const/high16 v6, 0x12a80000

    mul-int/lit8 v6, v6, 0x74

    const v6, 0x22ec703b

    const-string v6, "account.not_found"

    const-string v7, "avatar_size.empty"

    const-string v8, "authorization.invalid"

    const-string v9, "authorization_pending"

    const-string v10, "backend.blackbox_failed"

    const-string v11, "backend.blackbox_permanent_error"

    const-string v12, "backend.yasms_failed"

    const-string v13, "backend.database_failed"

    const-string v14, "backend.redis_failed"

    const-string v15, "blackbox.invalid_params"

    const-string v16, "consumer.empty"

    const-string v17, "consumer.invalid"

    const-string v18, "cookie.empty"

    const-string v19, "exception.unhandled"

    const-string v20, "host.empty"

    const-string v21, "host.invalid"

    const-string v22, "ip.empty"

    const-string v23, "oauth_token.invalid"

    const-string v24, "yandex_token.invalid"

    const-string v25, "request.credentials_all_missing"

    const-string v26, "request.credentials_several_present"

    const-string v27, "request.not_found"

    const-string v28, "sessionid.empty"

    const-string v29, "sessionid.invalid"

    const-string v30, "sessionid.no_uid"

    const-string v31, "sslsession.required"

    const-string v32, "type.empty"

    const-string v33, "type.invalid"

    const-string v34, "retpath.empty"

    const-string v35, "retpath.invalid"

    const-string v36, "scheme.empty"

    const-string v37, "useragent.empty"

    const-string v38, "track_id.empty"

    const-string v39, "track_id.invalid"

    const-string v40, "track.not_found"

    const-string v41, "invalidid"

    const-string v42, "unknowntrack"

    const-string v43, "unknownnode"

    const-string v44, "password.empty"

    const-string v45, "login.empty"

    const-string v46, "password.not_matched"

    const-string v47, "phone.is_bank_phonenumber_alias"

    const-string v48, "family.does_not_exist"

    const-string v49, "family.is_not_a_member"

    const-string v50, "family.not_allowed_to_manage_child"

    const-string v51, "captcha.required"

    const-string v52, "rfc_otp.invalid"

    const-string v53, "otp.empty"

    const-string v54, "action.required_external_or_native"

    const-string v55, "action.required_native"

    const-string v56, "phone.confirmed"

    const-string v57, "sms_limit.exceeded"

    const-string v58, "code.empty"

    const-string v59, "code.invalid"

    const-string v60, "confirmations_limit.exceeded"

    const-string v61, "tracks.found_multiple"

    const-string v62, "tracks.not_found"

    const-string v63, "number_for_pictures.is_needed"

    const-string v64, "x_wrong_location"

    const-string v65, "device.max_count"

    const-string v66, "service.required"

    const-string v67, "brand.required"

    const-string v68, "brand.not_found_exception"

    const-string v69, "billing_options.empty"

    const-string v70, "blackbox.expired_token"

    const-string v71, "unauthorized_client"

    const-string v72, "invalid_request"

    const-string v73, "invalid_grant"

    filled-new-array/range {v1 .. v75}, [Ljava/lang/String;

    move-result-object v1

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    filled-new-array/range {v2 .. v76}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.yandex.21.passport.common.network.BackendError"

    invoke-static {v3, v0, v1, v2}, Lo39;->y(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lihe;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lsjj;
    .locals 1

    invoke-static {}, Lcom/yandex/21/passport/common/network/BackendError;->_init_$_anonymous_()Lsjj;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lq3k;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->$cachedSerializer$delegate:Lq3k;

    return-object v0
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/network/BackendError;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0xb

    const-class v0, Lcom/yandex/21/passport/common/network/BackendError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/network/BackendError;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x54

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->$VALUES:[Lcom/yandex/21/passport/common/network/BackendError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/network/BackendError;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/21/passport/common/network/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p0, v0}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x5f

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "tracks.found_multiple"

    return-object p0

    :pswitch_1
    const-string p0, "confirmations_limit.exceeded"

    return-object p0

    :pswitch_2
    const-string p0, "sms_limit.exceeded"

    return-object p0

    :pswitch_3
    const-string p0, "authorization_pending"

    return-object p0

    :pswitch_4
    const-string p0, "avatar_size.empty"

    return-object p0

    :pswitch_5
    const-string p0, "rfc_otp.invalid"

    return-object p0

    :pswitch_6
    const-string p0, "track_id.invalid"

    return-object p0

    :pswitch_7
    const-string p0, "track_id.empty"

    return-object p0

    :pswitch_8
    const-string p0, "oauth_token.invalid"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
