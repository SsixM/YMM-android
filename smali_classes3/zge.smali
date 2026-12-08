.class public final Lzge;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lche;

.field public m:I


# direct methods
.method public constructor <init>(Lche;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzge;->l:Lche;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzge;->k:Ljava/lang/Object;

    iget p1, p0, Lzge;->m:I

    const/4 v0, 0x3

    nop

    and-int/lit16 v0, v0, 0x689f

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzge;->m:I

    iget-object p1, p0, Lzge;->l:Lche;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lche;->a(Lche;Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
