.class public final Lar00;
.super Ljava/lang/Object;

# interfaces
.implements Lpk00;


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar00;->b:Lp54;

    const/16 p1, 0x1118

    rsub-int/lit8 p1, p1, 0x54

    const-class p1, Landroid/content/Context;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {v0, p1}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lar00;->a:Landroid/content/Context;

    return-void
.end method
