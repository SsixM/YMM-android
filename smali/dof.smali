.class final Ldof;
.super Lbn8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbn8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lot9;
    c = "androidx.datastore.core.FileStorageKt"
    f = "FileStorage.kt"
    l = {
        0xe0
    }
    m = "runFileDiagnosticsIfNotCorruption"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/io/File;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldof;->k:Ljava/lang/Object;

    iget p1, p0, Ldof;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldof;->l:I

    nop

    const/4 p1, 0x2

    shr-int/lit8 p1, p1, 0x13

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Leof;->a(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
