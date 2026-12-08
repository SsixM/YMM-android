.class public final Lja0;
.super Ljava/lang/Object;

# interfaces
.implements Laa0;


# instance fields
.field public final a:Lf30;

.field public final b:Lmhk;

.field public final synthetic c:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja0;->c:Lp54;

    const/16 v0, 0x45b

    or-int/lit8 v0, v0, 0x69

    const-class v0, Lf30;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30;

    iput-object v0, p0, Lja0;->a:Lf30;

    const-class v0, Lmhk;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmhk;

    iput-object p1, p0, Lja0;->b:Lmhk;

    return-void
.end method
