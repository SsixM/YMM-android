.class public final Lut3;
.super Lbn8;


# instance fields
.field public j:Li5m;

.field public k:Ll5m;

.field public l:Lgrx;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lwt3;

.field public p:I


# direct methods
.method public constructor <init>(Lwt3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lut3;->o:Lwt3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lut3;->n:Ljava/lang/Object;

    iget p1, p0, Lut3;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lut3;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lut3;->o:Lwt3;

    const/4 v1, 0x0

    const/16 v2, 0x15b9

    const/high16 v2, 0x5c410000

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwt3;->executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
