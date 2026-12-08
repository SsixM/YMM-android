.class public final Lyer;
.super Ljava/lang/Object;

# interfaces
.implements Lbbq;


# instance fields
.field public a:Lcbm;

.field public final b:Lecl;


# direct methods
.method public constructor <init>(Lcbm;Lecl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyer;->a:Lcbm;

    iput-object p2, p0, Lyer;->b:Lecl;

    return-void
.end method


# virtual methods
.method public final i0()Z
    .locals 0

    iget-object p0, p0, Lyer;->b:Lecl;

    invoke-virtual {p0}, Lecl;->n0()Lb0k;

    move-result-object p0

    invoke-interface {p0}, Lb0k;->d()Z

    move-result p0

    return p0
.end method
