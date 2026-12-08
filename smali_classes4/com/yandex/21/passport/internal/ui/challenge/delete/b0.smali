.class public final Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/j0;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x109d0000

    add-int/lit8 v0, v0, 0x58

    shl-int/lit8 v0, v0, 0x71

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;->a:Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x36ae

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/b0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6613

    or-int/lit8 p0, p0, 0x25

    or-int/lit8 p0, p0, 0x23

    const p0, -0x76561228

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x139b1830

    nop

    rsub-int/lit8 p0, p0, 0x42

    const-string p0, "Cancel"

    return-object p0
.end method
