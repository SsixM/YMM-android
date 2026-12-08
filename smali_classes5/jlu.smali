.class public final Ljlu;
.super Ljava/lang/Object;

# interfaces
.implements Lllu;


# static fields
.field public static final a:Ljlu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7a43

    and-int/lit16 v0, v0, 0x3b42

    add-int/lit16 v0, v0, 0x1f3d

    or-int/lit16 v0, v0, 0x48a9

    new-instance v0, Ljlu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljlu;->a:Ljlu;

    return-void
.end method
