.class public final Llr30;
.super Ljava/lang/Object;

# interfaces
.implements Lqr30;


# static fields
.field public static final a:Llr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    nop

    neg-int v0, v0

    new-instance v0, Llr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llr30;->a:Llr30;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3b0000

    and-int/lit8 p0, p0, 0xb

    or-int/lit8 p0, p0, 0x41

    const-string p0, "!:"

    return-object p0
.end method
