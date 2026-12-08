.class public final Lr630;
.super Lgns;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lgns;

.field public final synthetic d:Ls630;


# direct methods
.method public constructor <init>(Ls630;Landroid/content/Context;Landroid/text/TextPaint;Lgns;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr630;->d:Ls630;

    iput-object p2, p0, Lr630;->a:Landroid/content/Context;

    iput-object p3, p0, Lr630;->b:Landroid/text/TextPaint;

    iput-object p4, p0, Lr630;->c:Lgns;

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lr630;->a:Landroid/content/Context;

    iget-object v1, p0, Lr630;->b:Landroid/text/TextPaint;

    iget-object v2, p0, Lr630;->d:Ls630;

    invoke-virtual {v2, v0, v1, p1}, Ls630;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lr630;->c:Lgns;

    invoke-virtual {p0, p1, p2}, Lgns;->A(Landroid/graphics/Typeface;Z)V

    return-void
.end method

.method public final z(I)V
    .locals 0

    iget-object p0, p0, Lr630;->c:Lgns;

    invoke-virtual {p0, p1}, Lgns;->z(I)V

    return-void
.end method
