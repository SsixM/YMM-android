.class public final Lzym;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyym;


# direct methods
.method public constructor <init>(Lyym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzym;->a:Lyym;

    return-void
.end method

.method public static a()Ljrd;
    .locals 2

    new-instance v0, Ljrd;

    const/4 v1, 0x3

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljrd;-><init>(I)V

    const/4 v1, 0x0

    iput-object v1, v0, Ljrd;->b:Ljava/lang/Object;

    return-object v0
.end method
