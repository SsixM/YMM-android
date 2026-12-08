.class public final Lcdh;
.super Lbn8;


# instance fields
.field public j:Lucu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lddh;

.field public m:I


# direct methods
.method public constructor <init>(Lddh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcdh;->l:Lddh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcdh;->k:Ljava/lang/Object;

    iget p1, p0, Lcdh;->m:I

    const v0, 0xefa30da

    xor-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x2f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcdh;->m:I

    iget-object p1, p0, Lcdh;->l:Lddh;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lddh;->a(Lddh;Lucu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
