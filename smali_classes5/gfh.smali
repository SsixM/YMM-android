.class public final Lgfh;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/Map;

.field public u:Lm3j;

.field public v:Ljava/lang/String;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkfh;

.field public z:I


# direct methods
.method public constructor <init>(Lkfh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgfh;->y:Lkfh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lgfh;->x:Ljava/lang/Object;

    iget v0, p0, Lgfh;->z:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lgfh;->z:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v0, p0, Lgfh;->y:Lkfh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x4a0c7d5b    # 2301782.8f

    or-int/lit8 v6, v6, 0x9

    move v6, v6

    move v6, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Lkfh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLm3j;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
