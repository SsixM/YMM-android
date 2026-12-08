.class public abstract Losr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4cdf

    nop

    new-instance v0, Lsb1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lsb1;-><init>(I)V

    sput-object v0, Losr;->a:Lsb1;

    return-void
.end method
