.class public abstract Lcom/yandex/21/passport/common/ui/lang/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "en"

    const/high16 v1, 0x1d260000

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lcom/yandex/21/passport/common/ui/lang/a;->a(ILjava/lang/String;)Ljava/util/Locale;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/util/Locale;
    .locals 2

    and-int/lit8 p0, p0, 0x2

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x2c

    and-int/lit8 v0, v0, 0x23

    const-string v0, ""

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "US"

    :goto_0
    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, p1, p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
