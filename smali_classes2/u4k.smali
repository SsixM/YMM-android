.class public final Lu4k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu4k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5b260000

    shr-int/lit8 v0, v0, 0x68

    xor-int/lit16 v0, v0, 0x6568

    rsub-int/lit8 v0, v0, 0x2c

    new-instance v0, Lu4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu4k;->a:Lu4k;

    return-void
.end method
