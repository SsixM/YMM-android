.class public final Lf160;
.super Ljga0;


# instance fields
.field public final b:Lkkq;

.field public final c:Lkkq;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(La940;)V
    .locals 1

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lkkq;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x5c

    nop

    sget-object v0, Lbw90;->r:[B

    invoke-direct {p1, v0}, Lkkq;-><init>([B)V

    iput-object p1, p0, Lf160;->b:Lkkq;

    new-instance p1, Lkkq;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lf160;->c:Lkkq;

    return-void
.end method
