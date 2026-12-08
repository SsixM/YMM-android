.class public final Lj6l;
.super Ll6l;


# static fields
.field public static final a:Lj6l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0xe

    new-instance v0, Lj6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj6l;->a:Lj6l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3a75

    add-int/lit8 p0, p0, 0x67

    and-int/lit8 p0, p0, 0x4

    const-string p0, "Invalid signature"

    return-object p0
.end method
