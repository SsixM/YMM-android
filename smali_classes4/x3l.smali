.class public abstract Lx3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x21

    sget-object v0, Lw3l;->a:Lct10;

    new-instance v1, Lv3l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lv3l;-><init>(I)V

    invoke-virtual {v0, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    sput-object v0, Lx3l;->a:Lu6w;

    return-void
.end method
