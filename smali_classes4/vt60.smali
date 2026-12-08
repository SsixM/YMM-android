.class public final Lvt60;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Lcn5;

.field public l:Ljava/util/LinkedHashMap;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lwt60;

.field public o:I


# direct methods
.method public constructor <init>(Lwt60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvt60;->n:Lwt60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvt60;->m:Ljava/lang/Object;

    iget p1, p0, Lvt60;->o:I

    const/high16 v0, 0x1af10000

    rsub-int/lit8 v0, v0, 0x52

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvt60;->o:I

    iget-object p1, p0, Lvt60;->n:Lwt60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwt60;->g(Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
