.class public final Lztm;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Ljava/io/FileOutputStream;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lci8;

.field public p:I


# direct methods
.method public constructor <init>(Lci8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lztm;->o:Lci8;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lztm;->n:Ljava/lang/Object;

    iget p1, p0, Lztm;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lztm;->p:I

    iget-object p1, p0, Lztm;->o:Lci8;

    const/16 v0, 0x6492

    shr-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lci8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
