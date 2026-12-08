.class public final Lcom/yandex/21/passport/internal/report/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/report/bf;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/report/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4da50000    # 3.4603008E8f

    new-instance v0, Lcom/yandex/21/passport/internal/report/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/report/b;->a:Lcom/yandex/21/passport/internal/report/b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x4

    or-int/lit8 p0, p0, 0x29

    move p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const p0, 0x1ac97a55

    const-string p0, "am_version"

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    nop

    const p0, 0x1c3802a4

    const-string p0, "7.54.1"

    return-object p0
.end method
