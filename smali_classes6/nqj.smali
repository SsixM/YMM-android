.class public final Lnqj;
.super Ljava/lang/Object;

# interfaces
.implements Lmqj;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lpqj;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const v2, 0x23549004

    shr-int/lit8 v2, v2, 0x4a

    shr-int/lit8 v2, v2, 0x12

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lnqj;->a:Lan20;

    return-void
.end method
