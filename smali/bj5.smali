.class public final Lbj5;
.super Ljava/lang/Object;

# interfaces
.implements Lej5;


# static fields
.field public static final a:Lbj5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x83e0000

    mul-int/lit16 v0, v0, 0x7c5d

    shl-int/lit8 v0, v0, 0x3c

    new-instance v0, Lbj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbj5;->a:Lbj5;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x20e4

    const/16 p0, 0x7466

    const-string p0, ""

    return-object p0
.end method
