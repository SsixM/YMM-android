.class public final Lopw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lozm;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lppw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lozm;

    invoke-direct {v0, p1}, Lozm;-><init>(Lppw;)V

    iput-object v0, p0, Lopw;->a:Lozm;

    const-class p1, Ljpw;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 v1, 0x2f17

    not-int v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lopw;->b:Lan20;

    return-void
.end method
