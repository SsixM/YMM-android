.class public final Lzux;
.super Lbn8;


# instance fields
.field public j:Lucu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lavx;

.field public m:I


# direct methods
.method public constructor <init>(Lavx;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzux;->l:Lavx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lzux;->k:Ljava/lang/Object;

    iget p1, p0, Lzux;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzux;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lzux;->l:Lavx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lavx;->a(Lucu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
