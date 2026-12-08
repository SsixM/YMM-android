.class public final Lpsv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[B

.field public final d:Lklj;

.field public final e:Lz8q;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Lwn9;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLklj;Lz8q;ILjava/lang/String;Lwn9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpsv;->b:Ljava/lang/Object;

    array-length p1, p3

    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lpsv;->c:[B

    iput-object p4, p0, Lpsv;->d:Lklj;

    iput-object p5, p0, Lpsv;->e:Lz8q;

    iput p6, p0, Lpsv;->f:I

    iput-object p7, p0, Lpsv;->g:Ljava/lang/String;

    iput-object p8, p0, Lpsv;->h:Lwn9;

    return-void
.end method
