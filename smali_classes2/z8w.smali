.class public final Lz8w;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ls8a0;


# instance fields
.field public final a:Lw01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly8w;-><init>(I)V

    new-instance v1, Lhev;

    const v2, 0x667dea3

    xor-int/lit8 v2, v2, 0x53

    xor-int/lit8 v2, v2, 0x6e

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lhev;-><init>(I)V

    new-instance v2, Ls8a0;

    invoke-direct {v2, v0, v1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lz8w;->b:Ls8a0;

    return-void
.end method

.method public constructor <init>(Lw01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8w;->a:Lw01;

    return-void
.end method
