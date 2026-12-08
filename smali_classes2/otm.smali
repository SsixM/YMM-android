.class public final synthetic Lotm;
.super Ljava/lang/Object;

# interfaces
.implements Lftm;


# instance fields
.field public final synthetic a:Lwtm;


# direct methods
.method public synthetic constructor <init>(Lwtm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotm;->a:Lwtm;

    return-void
.end method


# virtual methods
.method public final a(Lgtm;Lim30;)V
    .locals 0

    iget-object p0, p0, Lotm;->a:Lwtm;

    iget-object p0, p0, Lwtm;->g:Ljava/lang/Object;

    check-cast p0, Lr1f;

    iget-object p0, p0, Lr1f;->h:Lko20;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lko20;->f(I)V

    const/16 p1, 0x6bfd

    or-int/lit8 p1, p1, 0x2e

    rsub-int/lit8 p1, p1, 0x24

    ushr-int/lit8 p1, p1, 0x7f

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lko20;->g(I)V

    return-void
.end method
