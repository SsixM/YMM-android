.class public final Lgmp;
.super Ljava/lang/Object;

# interfaces
.implements Limp;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbmp;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbmp;Ljava/lang/String;Ljava/lang/String;[II)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/16 v1, 0x3f55

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmp;->a:Ljava/lang/String;

    iput-object p2, p0, Lgmp;->b:Lbmp;

    iput-object p3, p0, Lgmp;->c:Ljava/lang/String;

    iput-object p4, p0, Lgmp;->d:Ljava/lang/String;

    iput-object p5, p0, Lgmp;->e:[I

    return-void
.end method
