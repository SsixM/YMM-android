.class public final Lz8h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:La9h;

.field public l:I


# direct methods
.method public constructor <init>(La9h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz8h;->k:La9h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz8h;->j:Ljava/lang/Object;

    iget p1, p0, Lz8h;->l:I

    const v0, 0x66afbe64

    mul-int/lit16 v0, v0, 0x718b

    const/16 v0, 0x70f7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz8h;->l:I

    iget-object p1, p0, Lz8h;->k:La9h;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La9h;->a(La9h;Lyd1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
