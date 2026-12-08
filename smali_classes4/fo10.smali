.class public final Lfo10;
.super Lgo10;


# static fields
.field public static final a:Lfo10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x71d2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x42

    new-instance v0, Lfo10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfo10;->a:Lfo10;

    return-void
.end method
