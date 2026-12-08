.class public final Lk3d;
.super Ljava/lang/Object;

# interfaces
.implements Ljoe;


# static fields
.field public static final a:Lk3d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x6

    new-instance v0, Lk3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk3d;->a:Lk3d;

    return-void
.end method
