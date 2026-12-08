.class public final Lz8x;
.super Lc9x;


# static fields
.field public static final a:Lz8x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x182f0000

    not-int v0, v0

    new-instance v0, Lz8x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz8x;->a:Lz8x;

    return-void
.end method
