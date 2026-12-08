.class public abstract Lc3a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm3a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x3f29

    xor-int/lit8 v0, v0, 0xd

    new-instance v0, Lm3a0;

    invoke-direct {v0}, Lm3a0;-><init>()V

    sput-object v0, Lc3a0;->a:Lm3a0;

    return-void
.end method
