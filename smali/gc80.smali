.class public final Lgc80;
.super Ljava/lang/Object;

# interfaces
.implements Lfc80;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lpoi;

.field public final d:Lpoi;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc80;->b:Ljava/lang/String;

    const/high16 v0, 0x6db20000

    rsub-int/lit8 v0, v0, 0x47

    shr-int/lit8 v0, v0, 0x4c

    neg-int v0, v0

    new-instance v0, Lpoi;

    invoke-direct {v0, p1}, Lpoi;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgc80;->c:Lpoi;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lpoi;

    invoke-direct {v0, p1}, Lpoi;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgc80;->d:Lpoi;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgc80;->b:Ljava/lang/String;

    return-object p0
.end method
