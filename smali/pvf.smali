.class public final Lpvf;
.super Lgzo;


# instance fields
.field public final b:Lpzp;

.field public final c:Lpzp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x789e

    add-int/lit16 v0, v0, 0x4fa3

    nop

    new-instance v0, Lpzp;

    invoke-direct {v0}, Lpzp;-><init>()V

    iput-object v0, p0, Lpvf;->b:Lpzp;

    new-instance v0, Lpzp;

    invoke-direct {v0}, Lpzp;-><init>()V

    iput-object v0, p0, Lpvf;->c:Lpzp;

    return-void
.end method
