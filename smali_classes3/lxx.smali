.class public final synthetic Llxx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lnxx;

.field public final synthetic b:La6v;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lp1x;


# direct methods
.method public synthetic constructor <init>(Lnxx;La6v;Ljava/lang/String;Lp1x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxx;->a:Lnxx;

    iput-object p2, p0, Llxx;->b:La6v;

    iput-object p3, p0, Llxx;->c:Ljava/lang/String;

    iput-object p4, p0, Llxx;->d:Lp1x;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Llxx;->a:Lnxx;

    iget-object p1, p1, Lnxx;->a:Ldvj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbvj;->c:Lbvj;

    iput-object p0, p1, Ldvj;->b:Lbvj;

    const/16 p0, 0x59ee

    and-int/lit8 p0, p0, 0x5c

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ldvj;->c(Z)V

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbvj;->b:Lbvj;

    iput-object p2, p1, Ldvj;->b:Lbvj;

    invoke-virtual {p1, v0}, Ldvj;->c(Z)V

    iget-object p1, p0, Llxx;->b:La6v;

    iget-object p2, p0, Llxx;->c:Ljava/lang/String;

    iget-object p0, p0, Llxx;->d:Lp1x;

    invoke-virtual {p1, p2, p0}, La6v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_2
    invoke-virtual {p1}, Ldvj;->b()V

    return v0
.end method
