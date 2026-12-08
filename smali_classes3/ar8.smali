.class public interface abstract Lar8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loy70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/16 v0, 0xd14

    not-int v0, v0

    or-int/lit8 v0, v0, 0x6f

    sget-object v0, Loy70;->e:Loy70;

    sput-object v0, Lar8;->a:Loy70;

    return-void
.end method

.method public static a(Lyq8;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lxq8;

    if-eqz v0, :cond_0

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    instance-of v0, p0, Lwq8;

    if-nez v0, :cond_1

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x6

    const/high16 p0, 0x9550000

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException;

    check-cast p0, Lwq8;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException;-><init>(Lwq8;)V

    throw v0
.end method
