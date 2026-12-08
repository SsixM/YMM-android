.class public final Lcg10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Ldg10;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Ldg10;)V

    const-class p1, Lmf10;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x2

    move v1, v1

    and-int/lit8 v1, v1, 0x74

    or-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcg10;->a:Lan20;

    return-void
.end method
