.class public final Lcom/yandex/21/passport/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static PassportBigSocialButton:[I = null

.field public static PassportBigSocialButton_passport_iconSrc:I = 0x0

.field public static PassportBigSocialButton_passport_text:I = 0x1

.field public static PassportBoundedFrameLayout:[I = null

.field public static PassportBoundedFrameLayout_passport_maxHeight:I = 0x0

.field public static PassportBoundedFrameLayout_passport_maxWidth:I = 0x1

.field public static PassportConfirmationCodeInput:[I = null

.field public static PassportConfirmationCodeInput_passport_codeLength:I = 0x0

.field public static PassportConfirmationCodeInput_passport_redesign:I = 0x1

.field public static PassportErrorView:[I

.field public static PassportErrorView_passport_anchor:I

.field public static PassportPasswordLayout:[I

.field public static PassportPasswordLayout_passport_show_password:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0405f4

    const v1, 0x7f0405fa

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/R$styleable;->PassportBigSocialButton:[I

    const v0, 0x7f0405f6

    const v1, 0x7f0405f7

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/R$styleable;->PassportBoundedFrameLayout:[I

    const v0, 0x7f0405f3

    const v1, 0x7f0405f8

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/R$styleable;->PassportConfirmationCodeInput:[I

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x5

    and-int/lit16 v0, v0, 0x7333

    move v0, v0

    const v0, 0x7f0405f2

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/R$styleable;->PassportErrorView:[I

    const v0, 0x7f0405f9

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/R$styleable;->PassportPasswordLayout:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
