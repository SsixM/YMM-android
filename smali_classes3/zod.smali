.class public final Lzod;
.super Lssk;


# static fields
.field public static final g:Lzod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x5

    new-instance v0, Lzod;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lssk;-><init>(I)V

    sput-object v0, Lzod;->g:Lzod;

    return-void
.end method
