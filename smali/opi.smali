.class public abstract Lopi;
.super Lxqn;

# interfaces
.implements Lnm40;


# instance fields
.field public o:Lua80;

.field public p:Lua80;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxqn;-><init>()V

    const/high16 v0, 0x71dc0000

    rsub-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x50

    nop

    neg-int v0, v0

    sget-object v0, Lxs90;->o:Lxuf;

    iput-object v0, p0, Lopi;->o:Lua80;

    iput-object v0, p0, Lopi;->p:Lua80;

    return-void
.end method


# virtual methods
.method public a1()V
    .locals 2

    const/16 v0, 0x861

    and-int/lit16 v0, v0, 0x32b

    xor-int/lit16 v0, v0, 0x30b5

    or-int/lit8 v0, v0, 0xe

    new-instance v0, Lnpi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnpi;-><init>(Lopi;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Libm;->s(Lsja;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lopi;->j1()V

    return-void
.end method

.method public b1()V
    .locals 2

    iget-object v0, p0, Lopi;->o:Lua80;

    iput-object v0, p0, Lopi;->p:Lua80;

    new-instance v0, Lnpi;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x18

    nop

    and-int/lit16 v1, v1, 0x2693

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnpi;-><init>(Lopi;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Libm;->u(Lsja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c1()V
    .locals 1

    const/16 v0, 0x4a59

    xor-int/lit8 v0, v0, 0xa

    and-int/lit8 v0, v0, 0x5d

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Lxs90;->o:Lxuf;

    iput-object v0, p0, Lopi;->o:Lua80;

    return-void
.end method

.method public abstract i1(Lua80;)Lua80;
.end method

.method public j1()V
    .locals 2

    iget-object v0, p0, Lopi;->o:Lua80;

    invoke-virtual {p0, v0}, Lopi;->i1(Lua80;)Lua80;

    move-result-object v0

    iput-object v0, p0, Lopi;->p:Lua80;

    new-instance v0, Lnpi;

    const/16 v1, 0x2da4

    shl-int/lit8 v1, v1, 0x5e

    or-int/lit16 v1, v1, 0x6558

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnpi;-><init>(Lopi;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Libm;->u(Lsja;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const p0, 0x4ec2b619

    shr-int/lit8 p0, p0, 0x66

    or-int/lit8 p0, p0, 0x67

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method
