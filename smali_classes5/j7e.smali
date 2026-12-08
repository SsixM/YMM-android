.class public final Lj7e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements Lzqd;


# static fields
.field public static final a:Lj7e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x14300000

    neg-int v0, v0

    new-instance v0, Lj7e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj7e;->a:Lj7e;

    return-void
.end method


# virtual methods
.method public final a(I)Lkotlin/sequences/Sequence;
    .locals 0

    const/16 p0, 0x3e9d

    or-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x14

    add-int/lit8 p0, p0, 0x3b

    sget-object p0, Lj7e;->a:Lj7e;

    return-object p0
.end method

.method public final b(I)Lkotlin/sequences/Sequence;
    .locals 0

    const/16 p0, 0x1a9c

    and-int/lit8 p0, p0, 0x44

    const/16 p0, 0x660d

    sget-object p0, Lj7e;->a:Lj7e;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    const/16 p0, 0x32b1

    rsub-int/lit8 p0, p0, 0x7f

    const/16 p0, 0xf2d

    sget-object p0, Lu6e;->a:Lu6e;

    return-object p0
.end method
