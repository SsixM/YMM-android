.class public final Lwru;
.super Ljava/lang/Object;

# interfaces
.implements Lyru;


# static fields
.field public static final a:Lwru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x63400000

    or-int/lit8 v0, v0, 0x43

    new-instance v0, Lwru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwru;->a:Lwru;

    return-void
.end method
