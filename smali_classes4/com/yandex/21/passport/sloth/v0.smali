.class public final Lcom/yandex/21/passport/sloth/v0;
.super Lj6;


# static fields
.field public static final c:Lcom/yandex/21/passport/sloth/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/sloth/v0;

    const/high16 v1, 0x32d00000

    xor-int/lit8 v1, v1, 0x35

    and-int/lit8 v1, v1, 0x64

    sget-object v1, Lcom/yandex/21/passport/sloth/r0;->o:Lcom/yandex/21/passport/sloth/r0;

    invoke-direct {v0, v1}, Lj6;-><init>(Lcom/yandex/21/passport/sloth/r0;)V

    sput-object v0, Lcom/yandex/21/passport/sloth/v0;->c:Lcom/yandex/21/passport/sloth/v0;

    return-void
.end method
