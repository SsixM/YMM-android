.class public abstract Lk330;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzrr;

.field public static final b:Lhva;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzrr;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzrr;-><init>(I)V

    sput-object v0, Lk330;->a:Lzrr;

    new-instance v0, Lhva;

    const v1, 0x54ca9b58

    rsub-int v1, v1, 0x2d3

    and-int/lit8 v1, v1, 0x1d

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhva;-><init>(I)V

    sput-object v0, Lk330;->b:Lhva;

    return-void
.end method
