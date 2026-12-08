.class public final Li1p;
.super Ljava/lang/Object;

# interfaces
.implements Lh1p;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46a1

    or-int/lit8 v0, v0, 0x1

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Li1p;->a:Lan20;

    return-void
.end method
