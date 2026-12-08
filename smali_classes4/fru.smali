.class public final Lfru;
.super Ljava/lang/Object;

# interfaces
.implements Lbf;


# static fields
.field public static final a:Lfru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    ushr-int/lit8 v0, v0, 0x48

    new-instance v0, Lfru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfru;->a:Lfru;

    return-void
.end method
