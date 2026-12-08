.class public final Lwfe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lxfe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x68030000

    mul-int/lit16 v0, v0, 0x7983

    const/16 v0, 0x6a00

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lxfe;)V

    iput-object v0, p0, Lwfe;->a:Lza0;

    return-void
.end method
