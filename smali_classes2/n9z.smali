.class public abstract Ln9z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzep;

.field public static final b:Lzep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    move v0, v0

    not-int v0, v0

    new-instance v0, Lzep;

    new-instance v1, Ly8w;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ly8w;-><init>(I)V

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Lzep;-><init>(ILjava/lang/Object;)V

    sput-object v0, Ln9z;->a:Lzep;

    new-instance v0, Lzep;

    new-instance v1, Ly8w;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ly8w;-><init>(I)V

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Lzep;-><init>(ILjava/lang/Object;)V

    sput-object v0, Ln9z;->b:Lzep;

    return-void
.end method
