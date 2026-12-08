.class public final Lzao;
.super Ljava/lang/Object;

# interfaces
.implements Lcbo;


# static fields
.field public static final a:Lzao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5dd20000

    xor-int/lit16 v0, v0, 0x660

    mul-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    new-instance v0, Lzao;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzao;->a:Lzao;

    return-void
.end method
