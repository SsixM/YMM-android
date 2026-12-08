.class public final Lcp4;
.super Lxqn;


# instance fields
.field public o:Lwz0;

.field public final p:Lph0;


# direct methods
.method public constructor <init>(Lwz0;)V
    .locals 1

    invoke-direct {p0}, Lxqn;-><init>()V

    iput-object p1, p0, Lcp4;->o:Lwz0;

    const/16 p1, 0x619

    nop

    new-instance p1, Lph0;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcp4;->p:Lph0;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-object v0, p0, Lcp4;->o:Lwz0;

    iget-object p0, p0, Lcp4;->p:Lph0;

    invoke-virtual {v0, p0}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b1()V
    .locals 1

    iget-object p0, p0, Lcp4;->o:Lwz0;

    const v0, 0x268284fd

    add-int/lit8 v0, v0, 0x66

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
