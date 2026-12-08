.class public final Lidw;
.super Ljava/lang/Object;

# interfaces
.implements Ljl9;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/nio/ByteOrder;

.field public final c:Lyv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    const/16 v0, 0x184d

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsl9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lidw;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lidw;->b:Ljava/nio/ByteOrder;

    const/high16 v0, 0x43ca0000    # 404.0f

    shr-int/lit8 v0, v0, 0x5c

    xor-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x58b1

    new-instance v0, Lyv4;

    invoke-direct {v0}, Lyv4;-><init>()V

    iput-object v0, p0, Lidw;->c:Lyv4;

    invoke-interface {p1, p0}, Lsl9;->c(Ljl9;)V

    return-void
.end method


# virtual methods
.method public final S(Lsl9;Lyv4;)V
    .locals 11

    iget-object v0, p0, Lidw;->c:Lyv4;

    invoke-virtual {p2, v0}, Lyv4;->f(Lyv4;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lidw;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget v2, v0, Lyv4;->c:I

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgdw;

    iget v3, v3, Lgdw;->a:I

    if-lt v2, v3, :cond_6

    iget-object v2, p0, Lidw;->b:Ljava/nio/ByteOrder;

    iput-object v2, v0, Lyv4;->b:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgdw;

    iget v3, v2, Lgdw;->b:I

    const/high16 v4, 0x61a70000

    neg-int v4, v4

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v3, Lyv4;

    invoke-direct {v3}, Lyv4;-><init>()V

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    iget-object v7, v0, Lyv4;->a:Lwh1;

    invoke-virtual {v7}, Lwh1;->size()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v0}, Lyv4;->o()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    if-lez v10, :cond_2

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_3

    :cond_1
    move v6, v8

    :goto_3
    if-nez v6, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    if-eqz v6, :cond_3

    invoke-virtual {v0, v7}, Lyv4;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, v3, v9}, Lyv4;->g(Lyv4;I)V

    invoke-virtual {v0}, Lyv4;->d()B

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v7}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_4
    :goto_4
    iget-object v5, v2, Lgdw;->c:Ljava/lang/Object;

    check-cast v5, Ljrd;

    invoke-virtual {v5, p1, v3}, Ljrd;->S(Lsl9;Lyv4;)V

    if-eqz v6, :cond_5

    move-object v2, v4

    :cond_5
    move-object v4, v2

    goto :goto_5

    :pswitch_0
    iget v3, v2, Lgdw;->a:I

    new-array v5, v3, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Lyv4;->e(I[B)V

    iget-object v2, v2, Lgdw;->c:Ljava/lang/Object;

    check-cast v2, Lhdw;

    invoke-interface {v2, v5}, Lhdw;->s(Ljava/lang/Object;)V

    :goto_5
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, p2}, Lyv4;->f(Lyv4;)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(ILhdw;)V
    .locals 2

    const/16 v0, 0x341d

    neg-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lgdw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgdw;-><init>(II)V

    if-lez p1, :cond_0

    iput-object p2, v0, Lgdw;->c:Ljava/lang/Object;

    iget-object p0, p0, Lidw;->a:Ljava/util/LinkedList;

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "length should be > 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
