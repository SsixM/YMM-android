.class public final Ls93;
.super Ljava/lang/Object;

# interfaces
.implements Lp93;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls93;->a:I

    iput p2, p0, Ls93;->b:I

    iput p3, p0, Ls93;->c:I

    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 0

    const/16 p0, 0x4425

    ushr-int/lit8 p0, p0, 0x47

    rsub-int/lit8 p0, p0, 0x71

    const p0, 0x68697661

    return p0
.end method
