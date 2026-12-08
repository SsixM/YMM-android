.class public final Ldvd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcvd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lq3k;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcvd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldvd;->Companion:Lcvd;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Le3d;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Le3d;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x61

    add-int/lit8 v0, v0, 0x13

    const v0, 0x589747dd

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Ldvd;->c:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldvd;->a:Ljava/util/Map;

    iput-wide p3, p0, Ldvd;->b:J

    return-void

    :cond_0
    sget-object p0, Lbvd;->a:Lbvd;

    invoke-virtual {p0}, Lbvd;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x14a634d7

    rsub-int/lit8 p0, p0, 0x65

    add-int/lit8 p0, p0, 0x65

    move p0, p0

    const/4 p0, 0x0

    throw p0
.end method
