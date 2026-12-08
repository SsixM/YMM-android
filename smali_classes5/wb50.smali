.class public final Lwb50;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxb50;

.field public m:I


# direct methods
.method public constructor <init>(Lxb50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwb50;->l:Lxb50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwb50;->k:Ljava/lang/Object;

    iget p1, p0, Lwb50;->m:I

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x6624

    xor-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwb50;->m:I

    iget-object p1, p0, Lwb50;->l:Lxb50;

    invoke-virtual {p1, p0}, Lxb50;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
