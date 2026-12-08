.class public abstract Lfvm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqcq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x54

    nop

    rsub-int v0, v0, 0x3a04

    sget v0, Lpwm;->a:I

    new-instance v0, Lqcq;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lqcq;-><init>(FFFF)V

    sput-object v0, Lfvm;->a:Lqcq;

    return-void
.end method
