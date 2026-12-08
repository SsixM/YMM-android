.class public final synthetic Leim;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Lsrk;


# instance fields
.field public final synthetic a:Landroidx/media3/session/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/b;)V
    .locals 0

    iput-object p1, p0, Leim;->a:Landroidx/media3/session/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Lzvf;)V
    .locals 1

    check-cast p1, Lfas;

    iget-object p0, p0, Leim;->a:Landroidx/media3/session/b;

    iget-object p0, p0, Landroidx/media3/session/b;->b:Ltgm;

    const/4 v0, 0x3

    move v0, v0

    xor-int/lit8 v0, v0, 0x61

    new-instance v0, Leas;

    invoke-direct {v0, p2}, Leas;-><init>(Lzvf;)V

    invoke-interface {p1, p0, v0}, Lfas;->R(Lias;Leas;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfas;

    iget-object p0, p0, Leim;->a:Landroidx/media3/session/b;

    iget-object p0, p0, Landroidx/media3/session/b;->p:Lrtq;

    iget-object p0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Lbhs;

    iget-object p0, p0, Lbhs;->z:Lhlm;

    invoke-interface {p1, p0}, Lfas;->T(Lhlm;)V

    return-void
.end method
