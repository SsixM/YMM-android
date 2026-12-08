.class public final Li510;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk510;

.field public l:I


# direct methods
.method public constructor <init>(Lk510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li510;->k:Lk510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Li510;->j:Ljava/lang/Object;

    iget p1, p0, Li510;->l:I

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x2740

    const/16 v0, 0x6cc1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li510;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Li510;->k:Lk510;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lk510;->c(Ljava/lang/String;Ljava/util/Set;Lk7e;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
