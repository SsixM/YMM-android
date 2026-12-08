.class public final Lnfm;
.super Lwq9;


# static fields
.field public static final a:Lnfm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35ec

    move v0, v0

    and-int/lit16 v0, v0, 0x5a2

    new-instance v0, Lnfm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnfm;->a:Lnfm;

    return-void
.end method
