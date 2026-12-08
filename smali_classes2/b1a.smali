.class public final synthetic Lb1a;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lsqm;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;F)V
    .locals 0

    iput-object p1, p0, Lb1a;->b:Ljava/lang/Object;

    iput p2, p0, Lb1a;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lvom;)V
    .locals 0

    iget-object p1, p0, Lb1a;->b:Ljava/lang/Object;

    check-cast p1, Ltqm;

    iget-object p1, p1, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p1, Landroidx/media3/session/j;->t:Lrxs;

    iget p0, p0, Lb1a;->a:F

    invoke-virtual {p1, p0}, Lrxs;->j(F)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb1a;->b:Ljava/lang/Object;

    check-cast v0, Lll0;

    iget p0, p0, Lb1a;->a:F

    check-cast p1, Lml0;

    invoke-interface {p1, v0, p0}, Lml0;->b0(Lll0;F)V

    return-void
.end method
