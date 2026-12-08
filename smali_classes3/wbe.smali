.class public final Lwbe;
.super Ljava/lang/Object;

# interfaces
.implements Lkpn;


# instance fields
.field public final a:Lkpn;


# direct methods
.method public constructor <init>(Lkpn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbe;->a:Lkpn;

    return-void
.end method


# virtual methods
.method public final a(Lvg7;)V
    .locals 0

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public final b(Lvg7;)V
    .locals 0

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->b(Lvg7;)V

    return-void
.end method
