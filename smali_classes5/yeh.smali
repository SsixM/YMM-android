.class public final Lyeh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbfh;

.field public l:I


# direct methods
.method public constructor <init>(Lbfh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyeh;->k:Lbfh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lyeh;->j:Ljava/lang/Object;

    iget p1, p0, Lyeh;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyeh;->l:I

    const/4 v8, 0x4

    mul-int/lit16 v8, v8, 0x5c48

    rsub-int/lit8 v8, v8, 0x31

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lyeh;->k:Lbfh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lbfh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lxmk;Ljava/util/ArrayList;ZZLht;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
