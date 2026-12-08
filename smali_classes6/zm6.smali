.class public final Lzm6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzs2;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzs2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    iput-object v0, p0, Lzm6;->a:Lzs2;

    const v0, 0x34bebe36

    and-int/lit8 v0, v0, 0x39

    const-class v0, Lhp6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lzm6;->b:Lan20;

    return-void
.end method
