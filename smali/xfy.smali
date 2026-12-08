.class public final synthetic Lxfy;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lxfy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxfy;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const v1, 0x6c716e2

    neg-int v1, v1

    const/4 v1, 0x3

    const-class v2, Ltzf;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxfy;->a:Lxfy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-interface {p1, p2, p3}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
