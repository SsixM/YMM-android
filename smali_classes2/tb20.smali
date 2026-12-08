.class public interface abstract Ltb20;
.super Ljava/lang/Object;


# static fields
.field public static final q0:Levk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levk;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x6

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    sput-object v0, Ltb20;->q0:Levk;

    return-void
.end method


# virtual methods
.method public abstract d(Landroidx/media3/common/b;)I
.end method

.method public abstract o(Landroidx/media3/common/b;)Lvb20;
.end method

.method public abstract q(Landroidx/media3/common/b;)Z
.end method
