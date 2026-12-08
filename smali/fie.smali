.class public final Lfie;
.super Lgie;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lfie;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1d5f0ee6

    new-instance v0, Lfie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfie;->a:Lfie;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x685

    ushr-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x12

    sget-object p0, Lfie;->a:Lfie;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    nop

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
