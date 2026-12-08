.class public abstract synthetic Lu810;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk2p;

.field public static final b:Lk2p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lk2p;-><init>(I)V

    sput-object v0, Lu810;->a:Lk2p;

    const/high16 v0, 0x1e1d0000

    new-instance v0, Lk2p;

    invoke-direct {v0, v1}, Lk2p;-><init>(I)V

    sput-object v0, Lu810;->b:Lk2p;

    return-void
.end method
