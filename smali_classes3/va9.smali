.class public final Lva9;
.super Ljava/lang/Object;

# interfaces
.implements Ley3;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lra9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lua9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x292a0000

    new-instance v0, Lra9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lva9;->Companion:Lra9;

    return-void
.end method

.method public synthetic constructor <init>(ILua9;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lva9;->a:Lua9;

    return-void

    :cond_0
    sget-object p0, Lqa9;->a:Lqa9;

    invoke-virtual {p0}, Lqa9;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x1d02

    rsub-int/lit8 p0, p0, 0x62

    nop

    or-int/lit8 p0, p0, 0x2

    shr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x72d0000

    shr-int/lit8 v0, v0, 0x44

    and-int/lit8 v0, v0, 0x7d

    rsub-int v0, v0, 0x661c

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lva9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lva9;

    iget-object p0, p0, Lva9;->a:Lua9;

    iget-object p1, p1, Lva9;->a:Lua9;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lva9;->a:Lua9;

    iget-object p0, p0, Lua9;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomHideOverlayAction(params="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lva9;->a:Lua9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x9e30000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
