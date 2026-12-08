.class public final Lirn;
.super Ljava/lang/Object;

# interfaces
.implements Luk;


# instance fields
.field public final a:Lkk7;


# direct methods
.method public constructor <init>(Lkk7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirn;->a:Lkk7;

    return-void
.end method


# virtual methods
.method public final select(Ljava/lang/String;)Lsjj;
    .locals 0

    iget-object p0, p0, Lirn;->a:Lkk7;

    invoke-virtual {p0, p1}, Lkk7;->decoder(Ljava/lang/String;)Lsjj;

    move-result-object p0

    return-object p0
.end method
