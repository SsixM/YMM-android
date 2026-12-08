.class public final Loxf;
.super Lnxf;


# instance fields
.field public final a:Ljx9;

.field public final b:Landroidx/fragment/app/s;

.field public final c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljx9;Landroidx/fragment/app/s;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxf;->a:Ljx9;

    iput-object p2, p0, Loxf;->b:Landroidx/fragment/app/s;

    iput-object p3, p0, Loxf;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final create(Ldaq;)Lmxf;
    .locals 3

    nop

    const v0, 0x40a955a1

    move v0, v0

    ushr-int/lit8 v0, v0, 0x3d

    and-int/lit16 v0, v0, 0x584a

    new-instance v0, Lpxf;

    iget-object v1, p0, Loxf;->a:Ljx9;

    iget-object v2, p0, Loxf;->b:Landroidx/fragment/app/s;

    iget-object p0, p0, Loxf;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, p1, p0}, Lpxf;-><init>(Ljx9;Landroidx/fragment/app/s;Ldaq;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
