.class public final Lxo00;
.super Ljava/lang/Object;

# interfaces
.implements Lyo00;


# static fields
.field public static final a:Lxo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x699f

    and-int/lit16 v0, v0, 0x3230

    add-int/lit16 v0, v0, 0x100d

    new-instance v0, Lxo00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxo00;->a:Lxo00;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x164c

    and-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x48

    const-string p0, "SizeMode.Single"

    return-object p0
.end method
