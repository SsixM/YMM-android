.class public final Lhe6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzs2;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzs2;

    const/16 v1, 0x3117

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x6d

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    iput-object v0, p0, Lhe6;->a:Lzs2;

    const-class v0, Lhp6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v2, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lhe6;->b:Lan20;

    return-void
.end method
