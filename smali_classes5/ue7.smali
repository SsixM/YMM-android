.class public final Lue7;
.super Lke7;


# instance fields
.field public final a:Lke7;

.field public final b:Lfg8;

.field public final c:Lfg8;

.field public final d:Ldf;


# direct methods
.method public constructor <init>(Lke7;Lfg8;Lfg8;Ldf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue7;->a:Lke7;

    iput-object p2, p0, Lue7;->b:Lfg8;

    iput-object p3, p0, Lue7;->c:Lfg8;

    iput-object p4, p0, Lue7;->d:Ldf;

    return-void
.end method


# virtual methods
.method public final b(Lse7;)V
    .locals 1

    const/16 v0, 0x2600

    new-instance v0, Lte7;

    invoke-direct {v0, p0, p1}, Lte7;-><init>(Lue7;Lse7;)V

    iget-object p0, p0, Lue7;->a:Lke7;

    invoke-virtual {p0, v0}, Lke7;->a(Lse7;)V

    return-void
.end method
