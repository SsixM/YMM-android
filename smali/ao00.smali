.class public final Lao00;
.super Lb64;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lp54;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao00;->a:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x7e0a

    or-int/lit8 p1, p1, 0x37

    xor-int/lit8 p1, p1, 0x49

    new-instance p1, La4x;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, La4x;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lao00;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lp54;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lao00;->b:Lp54;

    iget-object p0, p0, Lao00;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
