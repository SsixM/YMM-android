.class public abstract Lwjy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld6o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6o;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x10

    or-int/lit8 v1, v1, 0xf

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6o;-><init>(I)V

    sput-object v0, Lwjy;->a:Ld6o;

    return-void
.end method
