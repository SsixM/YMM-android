.class public final Lckh;
.super Ljava/lang/Object;

# interfaces
.implements Lj2i;


# instance fields
.field public final a:Lj2i;


# direct methods
.method public constructor <init>(Lj2i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckh;->a:Lj2i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lln9;
    .locals 0

    invoke-virtual {p0}, Lckh;->a()Ln2i;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ln2i;
    .locals 1

    const/16 v0, 0x7116

    add-int/lit16 v0, v0, 0x796f

    nop

    rsub-int v0, v0, 0x3263

    new-instance v0, Lbkh;

    iget-object p0, p0, Lckh;->a:Lj2i;

    invoke-interface {p0}, Lj2i;->a()Ln2i;

    move-result-object p0

    invoke-direct {v0, p0}, Lbkh;-><init>(Ln2i;)V

    return-object v0
.end method
