.class public final Lu4r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln73;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lv4r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln73;

    invoke-direct {v0, p1}, Ln73;-><init>(Lv4r;)V

    iput-object v0, p0, Lu4r;->a:Ln73;

    const p1, 0x43aa79bc

    and-int/lit8 p1, p1, 0x22

    const-class p1, Lurx;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu4r;->b:Lan20;

    return-void
.end method
