.class public final Lxop;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    nop

    shl-int/lit8 v0, v0, 0x5f

    new-instance v0, Lfjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxop;->a:Lfjk;

    return-void
.end method
