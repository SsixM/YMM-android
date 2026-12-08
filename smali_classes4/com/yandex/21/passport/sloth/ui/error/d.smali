.class public final enum Lcom/yandex/21/passport/sloth/ui/error/d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/yandex/21/passport/sloth/ui/error/d;

.field public static final enum b:Lcom/yandex/21/passport/sloth/ui/error/d;

.field public static final synthetic c:[Lcom/yandex/21/passport/sloth/ui/error/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/error/d;

    const-string v1, "HIDDEN"

    const/16 v2, 0x22a5

    not-int v2, v2

    add-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/error/d;->a:Lcom/yandex/21/passport/sloth/ui/error/d;

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/error/d;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/21/passport/sloth/ui/error/d;->b:Lcom/yandex/21/passport/sloth/ui/error/d;

    new-instance v2, Lcom/yandex/21/passport/sloth/ui/error/d;

    const-string v3, "CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcom/yandex/21/passport/sloth/ui/error/d;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/error/d;->c:[Lcom/yandex/21/passport/sloth/ui/error/d;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/ui/error/d;
    .locals 1

    const/high16 v0, 0x43180000    # 152.0f

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x16

    const-class v0, Lcom/yandex/21/passport/sloth/ui/error/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/error/d;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/sloth/ui/error/d;
    .locals 1

    const v0, 0x1b8148b6

    not-int v0, v0

    nop

    not-int v0, v0

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/error/d;->c:[Lcom/yandex/21/passport/sloth/ui/error/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/sloth/ui/error/d;

    return-object v0
.end method
