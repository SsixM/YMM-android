.class public final Lymi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lxmi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:[Lq3k;


# instance fields
.field public final a:Lq65;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lymi;->Companion:Lxmi;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Loei;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Loei;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/16 v1, 0x2902

    rsub-int/lit8 v1, v1, 0x1a

    const/4 v1, 0x1

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lymi;->b:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILq65;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x11

    move v1, v1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lymi;->a:Lq65;

    return-void

    :cond_0
    sget-object p0, Lwmi;->a:Lwmi;

    invoke-virtual {p0}, Lwmi;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lq65;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymi;->a:Lq65;

    return-void
.end method
