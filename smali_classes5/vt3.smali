.class public final Lvt3;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Ljava/util/Iterator;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Lwt3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lwt3;

.field public q:I


# direct methods
.method public constructor <init>(Lwt3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvt3;->p:Lwt3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvt3;->o:Ljava/lang/Object;

    iget p1, p0, Lvt3;->q:I

    const/high16 v0, 0x42050000    # 33.25f

    or-int/lit8 v0, v0, 0x63

    add-int/lit16 v0, v0, 0x5095

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvt3;->q:I

    iget-object p1, p0, Lvt3;->p:Lwt3;

    invoke-virtual {p1, p0}, Lwt3;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
