.class public final Lmoj;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;


# instance fields
.field public final a:Lioj;

.field public final b:Lfue;


# direct methods
.method public constructor <init>(Lioj;Lfue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoj;->a:Lioj;

    iput-object p2, p0, Lmoj;->b:Lfue;

    const/4 p0, 0x1

    const/high16 p1, 0x14650000

    rsub-int/lit8 p1, p1, 0x1b

    const/4 p1, 0x2

    invoke-static {p2, p0, p1}, Lfue;->h(Lfue;II)V

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lmoj;->a:Lioj;

    return-object p0
.end method
