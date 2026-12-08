.class public final synthetic Lc3g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Lwer;

.field public final synthetic f:Le3g;

.field public final synthetic g:I

.field public final synthetic h:Lc0k;

.field public final synthetic i:I

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lwer;Le3g;ILc0k;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3g;->a:[I

    iput p2, p0, Lc3g;->b:I

    iput p3, p0, Lc3g;->c:I

    iput p4, p0, Lc3g;->d:I

    iput-object p5, p0, Lc3g;->e:[Lwer;

    iput-object p6, p0, Lc3g;->f:Le3g;

    iput p7, p0, Lc3g;->g:I

    iput-object p8, p0, Lc3g;->h:Lc0k;

    iput p9, p0, Lc3g;->i:I

    iput-object p10, p0, Lc3g;->j:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lver;

    iget-object v0, p0, Lc3g;->a:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lc3g;->b:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc3g;->c:I

    move v2, v1

    :goto_1
    iget v3, p0, Lc3g;->d:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lc3g;->e:[Lwer;

    aget-object v8, v3, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwer;->h()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ln9y;

    if-eqz v4, :cond_1

    check-cast v3, Ln9y;

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v3, Ln9y;->c:Ln69;

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    move-object v4, v3

    goto :goto_5

    :cond_3
    :goto_4
    iget-object v3, p0, Lc3g;->f:Le3g;

    iget-object v3, v3, Le3g;->d:Lm69;

    goto :goto_3

    :goto_5
    invoke-virtual {v8}, Lwer;->S()I

    move-result v6

    iget v5, p0, Lc3g;->g:I

    iget-object v7, p0, Lc3g;->h:Lc0k;

    iget v9, p0, Lc3g;->i:I

    invoke-virtual/range {v4 .. v9}, Ln69;->q(IILc0k;Lwer;I)I

    move-result v3

    add-int/2addr v3, v0

    sub-int v4, v2, v1

    iget-object v5, p0, Lc3g;->j:[I

    aget v4, v5, v4

    invoke-static {p1, v8, v4, v3}, Lver;->f(Lver;Lwer;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
