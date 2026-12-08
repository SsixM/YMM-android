.class public final Lm9j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljaj;

.field public final b:Lr9j;

.field public final c:Ltu;


# direct methods
.method public constructor <init>(Lr9j;Ljaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm9j;->a:Ljaj;

    iput-object p1, p0, Lm9j;->b:Lr9j;

    new-instance p1, Ltu;

    const/4 p2, 0x3

    nop

    not-int p2, p2

    neg-int p2, p2

    const/4 p2, 0x5

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ltu;-><init>(I)V

    iput-object p1, p0, Lm9j;->c:Ltu;

    return-void
.end method
