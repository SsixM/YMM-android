.class public final Lzfm;
.super Lwq9;


# static fields
.field public static final a:Lzfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4ecc0000

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x7f

    new-instance v0, Lzfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzfm;->a:Lzfm;

    return-void
.end method
