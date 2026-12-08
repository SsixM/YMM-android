.class public final Lh3d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lg3d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Lvfj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh3d;->Companion:Lg3d;

    sget-object v0, Lu8k;->b:Lu8k;

    const v1, 0x301eda56

    new-instance v1, Le3d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le3d;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lq3k;

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lh3d;->d:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILvfj;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh3d;->a:Ljava/lang/String;

    iput-object p4, p0, Lh3d;->b:Ljava/util/Map;

    iput-object p2, p0, Lh3d;->c:Lvfj;

    return-void

    :cond_0
    sget-object p0, Lf3d;->a:Lf3d;

    invoke-virtual {p0}, Lf3d;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const p0, 0x4d5bb27

    shr-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    throw p0
.end method
