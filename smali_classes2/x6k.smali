.class public final Lx6k;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lz6k;


# direct methods
.method public constructor <init>(Lz6k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6k;->c:Lz6k;

    iput p2, p0, Lx6k;->a:I

    const/high16 p1, 0x32e90000

    rsub-int/lit8 p1, p1, 0x63

    or-int/lit8 p1, p1, 0x1b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx6k;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lx6k;->c:Lz6k;

    iget-object v1, v0, Lz6k;->c:Lkk2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lz6k;->b:Lwrs;

    new-instance v2, Lemv;

    const v3, 0xa6f5cd3

    xor-int/lit8 v3, v3, 0x72

    move v3, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lemv;-><init>(Lkk2;ILwrs;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lx6k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
