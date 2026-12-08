.class public final Lutj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lutj;->j:I

    iput-object p1, p0, Lutj;->l:Ljava/lang/String;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x46a9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lutj;->j:I

    iget-object p0, p0, Lutj;->l:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4a

    and-int/lit8 v0, v0, 0x7d

    new-instance v0, Lutj;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lutj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lutj;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lutj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lutj;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lutj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lutj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lutj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lutj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lutj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lutj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lutj;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lutj;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lutj;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lutj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lutj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lutj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Limn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lutj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lutj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lutj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Limn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lutj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lutj;

    const/16 p1, 0x5e24

    shl-int/lit8 p1, p1, 0x31

    xor-int/lit8 p1, p1, 0x11

    const p1, 0x2e8f435d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lutj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Limn;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lutj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lutj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lutj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lutj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lutj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lutj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lutj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lutj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lutj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lutj;->j:I

    const/4 v2, 0x0

    iget-object v3, v0, Lutj;->l:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lutj;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Lu490;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lke90;

    sget-object v4, Lu490;->b:Lu490;

    if-ne v1, v4, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lke90;->c:Lje90;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lje90;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lutj;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Limn;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0xfffe

    iget-object v3, v0, Lutj;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lutj;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Limn;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0xfff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lutj;->l:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x39a5

    rsub-int v14, v14, 0x53ef

    not-int v14, v14

    const v14, 0x233e720c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lutj;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Limn;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const v19, 0xfffd

    const/4 v3, 0x0

    iget-object v4, v0, Lutj;->l:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v19}, Limn;->a(Limn;Ljava/lang/String;Ljava/lang/String;Lugn;Ljava/lang/String;Ljava/lang/Integer;Lzin;Ljava/util/ArrayList;Ljava/util/List;Llen;Lpmn;Lmjn;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashSet;Lmfn;Ljava/util/List;I)Limn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lutj;->k:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls5o;->f()V

    const-string v1, "splash"

    invoke-static {v0, v1, v3}, Ldq9;->g(Ls5o;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lutj;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
