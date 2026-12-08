.class public final Lz310;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La410;

.field public l:I


# direct methods
.method public constructor <init>(La410;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz310;->k:La410;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lz310;->j:Ljava/lang/Object;

    iget p1, p0, Lz310;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz310;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lz310;->k:La410;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x627442fb

    shl-int/lit8 v5, v5, 0x2f

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, La410;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
