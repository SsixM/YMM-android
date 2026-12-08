.class public final Lm000;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:Ln000;


# direct methods
.method public constructor <init>(Ln000;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm000;->a:Ln000;

    return-void
.end method


# virtual methods
.method public final onResume(Lybk;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm000;->a:Ln000;

    iget-object p1, p0, Ln000;->b:Landroid/content/Context;

    invoke-static {p1}, Lo39;->a0(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Ln000;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    const/16 p1, 0x271c

    and-int/lit8 p1, p1, 0x77

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln000;->a(Z)V

    :cond_0
    return-void
.end method
