.class public final Lis2;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Landroid/net/Uri;

.field public m:Lds2;

.field public n:Lds2;

.field public o:Lds2;

.field public p:Lohg;

.field public q:Ljava/util/Collection;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/Collection;

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljs2;

.field public y:I


# direct methods
.method public constructor <init>(Ljs2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lis2;->x:Ljs2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lis2;->w:Ljava/lang/Object;

    iget p1, p0, Lis2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lis2;->y:I

    const v7, 0x3b14423

    and-int/lit8 v7, v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lis2;->x:Ljs2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
