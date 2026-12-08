.class public final Lvp70;
.super Ljava/lang/Object;

# interfaces
.implements Lwp70;


# static fields
.field public static final a:Lvp70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x71

    new-instance v0, Lvp70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvp70;->a:Lvp70;

    return-void
.end method
