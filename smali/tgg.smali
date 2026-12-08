.class public final Ltgg;
.super Ljava/lang/Object;

# interfaces
.implements Lugg;


# static fields
.field public static final a:Ltgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x32

    and-int/lit8 v0, v0, 0x5

    const/4 v0, 0x2

    new-instance v0, Ltgg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltgg;->a:Ltgg;

    return-void
.end method
