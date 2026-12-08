.class public final Lxko;
.super Ljava/lang/Object;

# interfaces
.implements Lyko;


# static fields
.field public static final a:Lxko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x290a

    or-int/lit8 v0, v0, 0x2c

    new-instance v0, Lxko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxko;->a:Lxko;

    return-void
.end method


# virtual methods
.method public final load(Lsrx;Lkotlin/jvm/functions/Function1;)La05;
    .locals 0

    const/16 p0, 0x6f21

    xor-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final save(Lyrx;ZLjava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lzv9;
    .locals 0

    check-cast p4, Lql0;

    invoke-virtual {p4, p3}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzv9;

    return-object p0
.end method
