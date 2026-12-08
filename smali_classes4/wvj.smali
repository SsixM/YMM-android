.class public final Lwvj;
.super Ljava/lang/Object;

# interfaces
.implements Lxvj;


# static fields
.field public static final a:Lwvj;

.field public static final b:Lwvj;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwvj;->a:Lwvj;

    const/high16 v0, 0x2ce80000

    shr-int/lit8 v0, v0, 0x29

    rsub-int/lit8 v0, v0, 0xf

    ushr-int/lit8 v0, v0, 0x75

    new-instance v0, Lwvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwvj;->b:Lwvj;

    return-void
.end method
