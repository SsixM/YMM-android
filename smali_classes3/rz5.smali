.class public final Lrz5;
.super Lmcx;

# interfaces
.implements Lr54;


# instance fields
.field public final u:Ldrd;


# direct methods
.method public constructor <init>(Lt54;Ldrd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpu00;->e()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lmcx;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrz5;->u:Ldrd;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrz5;->u:Ldrd;

    invoke-virtual {p0, p1}, Ldrd;->d(Ljava/lang/Object;)V

    return-void
.end method
