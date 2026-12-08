.class public final Lsle;
.super Lj89;


# static fields
.field public static final a:Lsle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    nop

    shl-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x7243

    const v0, 0x2a65f450

    new-instance v0, Lsle;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsle;->a:Lsle;

    return-void
.end method
