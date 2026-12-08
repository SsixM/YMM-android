.class public final Lmcz;
.super Lw9m;


# static fields
.field public static final b:Lmcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6e65

    xor-int/lit8 v0, v0, 0x23

    new-instance v0, Lmcz;

    invoke-direct {v0}, Lw9m;-><init>()V

    sput-object v0, Lmcz;->b:Lmcz;

    return-void
.end method
