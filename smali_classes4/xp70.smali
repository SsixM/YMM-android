.class public final Lxp70;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyp70;

.field public l:I


# direct methods
.method public constructor <init>(Lyp70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxp70;->k:Lyp70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxp70;->j:Ljava/lang/Object;

    iget p1, p0, Lxp70;->l:I

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x3226

    nop

    shl-int/lit8 v0, v0, 0xa

    move v0, v0

    const/high16 v0, 0x4cb0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp70;->l:I

    iget-object p1, p0, Lxp70;->k:Lyp70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyp70;->a(Landroid/webkit/WebView;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
