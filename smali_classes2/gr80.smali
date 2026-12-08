.class public final synthetic Lgr80;
.super Ljava/lang/Object;

# interfaces
.implements Llf20;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr80;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create(Lkf20;)Lmf20;
    .locals 6

    iget-object v2, p1, Lkf20;->b:Ljava/lang/String;

    iget-object v3, p1, Lkf20;->c:Ljf20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    new-instance v0, Lweg;

    iget-object v1, p0, Lgr80;->a:Landroid/content/Context;

    const/16 v4, 0x559e

    const/4 v4, 0x1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lweg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf20;ZZ)V

    return-object v0

    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
