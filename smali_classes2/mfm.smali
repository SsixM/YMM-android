.class public final Lmfm;
.super Lwq9;


# static fields
.field public static final a:Lmfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x73

    new-instance v0, Lmfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmfm;->a:Lmfm;

    return-void
.end method
