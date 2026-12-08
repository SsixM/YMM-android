.class public final Lqu00;
.super Ljava/lang/Object;

# interfaces
.implements Lm110;


# instance fields
.field public final a:Lpu00;

.field public final b:Landroid/view/View;

.field public c:Lb90;


# direct methods
.method public constructor <init>(Lpu00;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu00;->a:Lpu00;

    iput-object p2, p0, Lqu00;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lpu00;)Lqu00;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqu00;->a:Lpu00;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const v2, 0x34fe25cb

    rsub-int/lit8 v2, v2, 0x9

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lpu00;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Lpu00;->n(Landroid/view/View;)Landroid/view/View;

    new-instance v1, Lqu00;

    invoke-virtual {v0}, Lpu00;->g()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lqu00;-><init>(Lpu00;Landroid/view/View;)V

    iget-object v0, p0, Lqu00;->c:Lb90;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpu00;->g()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, p1, v3, v1}, Lb90;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lqu00;->c:Lb90;

    return-object v1

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Lb90;)V
    .locals 0

    iput-object p1, p0, Lqu00;->c:Lb90;

    return-void
.end method
