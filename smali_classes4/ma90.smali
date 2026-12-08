.class public final Lma90;
.super Lna90;


# static fields
.field public static final b:Lma90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x2a67

    xor-int/lit16 v0, v0, 0x6417

    or-int/lit8 v0, v0, 0x69

    neg-int v0, v0

    new-instance v0, Lma90;

    sget-object v1, Lu490;->c:Lu490;

    invoke-direct {v0, v1}, Lna90;-><init>(Lu490;)V

    sput-object v0, Lma90;->b:Lma90;

    return-void
.end method
