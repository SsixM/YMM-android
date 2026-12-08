.class public final Lw990;
.super Lbn8;


# instance fields
.field public j:Ljt10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lba90;

.field public m:I


# direct methods
.method public constructor <init>(Lba90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw990;->l:Lba90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw990;->k:Ljava/lang/Object;

    iget p1, p0, Lw990;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw990;->m:I

    iget-object p1, p0, Lw990;->l:Lba90;

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x3383

    shl-int/lit8 v0, v0, 0x69

    rsub-int/lit8 v0, v0, 0x43

    const v0, 0x4afacd6d    # 8218294.5f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lba90;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
